#!/usr/bin/env bash

# Checks the Goose files the Goose converter generated and runs them. Goose compiles a whole program from one root file,
# so the hand written runtime, the Goose sources of the dependencies (META-INF/goose/src of their jars) and this project
# are copied to one tree and GooseProgramGenerator writes the root file jprogram.goose (imports of every file, class ids,
# method dispatchers, field accessors, stubs for classes of dependencies Maven does not add, which are reported, and main).
# Goose integration s1 (2026-12-20, BQN s1 / ReScript s1 / F* / Teal / C3 / Kit / Icon check standard): the generator runs
# with -clinits (main runs every static initializer of the program) and its output goes to a file; its exit status counts
# and it must print "Goose generator findings: 0" (no missing class, no unresolved member), "Goose static initializers to
# run: N" and a random "Goose check key:" line (a new key per generation). Then goose run (TinyCC in the goose process)
# compiles the whole program (a syntax, type or name error fails it before anything runs) and runs it; stdout and stderr go
# to run.out with CRs stripped; it must exit 0 within GOOSE_RUN_TIMEOUT seconds (default 900) and its last two non-empty
# lines must be exactly the key line and "Goose static initializers run: N (K left an exception)" with N = the generator's
# to-run count and K = the reset lines printed ("Goose static initializer X left exception E"). A static initializer that
# prints a count line and exits, a Goose runtime error, a crash, an exit inside an initializer, an exception the runtime
# set-up leaves or a timeout fail the module; only Java exceptions are reported and reset. No retries.
# This project's sources are written to <output>/src.
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error
# compiler: goose.exe; flags: unused since integration s1 (goose run; the run timeout is GOOSE_RUN_TIMEOUT)

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
artifact="$8"
fail_on_error="${9:-true}"
run_timeout="${GOOSE_RUN_TIMEOUT:-900}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/goose/GooseProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Goose sources: $source_dir"
    exit 0
fi

failed() {
    echo "Goose errors: $1"
    echo "Goose build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
}

if [ ! -x "$compiler" ]; then
    echo "Goose compiler not found: $compiler"
    failed "no compiler"
fi
rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub, such as TouchButton of TouchButtonJavaLibrary and of
# NoTouchButtonJavaLibrary) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have (Goose integration s12, 2026-12-23, coordinator decisions after Umka's J2MEUtil and
# Jule's ExceptionUtil findings): the copy Java loads, i.e. of the module FIRST ON THE JAVA MODULE'S CLASS PATH. The Goose poms
# are not exact mirrors of the Java poms, so the order is the Java module's: goose-java-order.txt next to the pom (Goose
# module names of mvn dependency:build-classpath of the Java module in working/, written by LLMToolsJavaLibraryM
# org.allbinary.llmtools.goose.GooseJavaClasspathOrder). Copies of Goose-only modules (not on the Java class path) come after,
# in the Goose Maven order (target/goose-classpath.txt, dependency:build-classpath with the unpack's filter, added to the
# poms by org.allbinary.llmtools.goose.GoosePomClasspathExecutionAdder; a jar entry names the module whose artifactId +
# "-<digit>" starts its file name, longest name first; a classes folder its META-INF/goose/modules/<name>). Every choice
# is printed with the order (#J<n> Java, #G<n> Goose-only) and the old rule's choice (non No*/Null*/None* stub, else more
# functions, else first by name). A missing order file or a copy in neither order prints a "Goose duplicate fallback:" line
# and fails the module (coordinator 12-23: 0 fallbacks; a silent fallback hides the wrong-copy bug).
java_order_file="$(cd "$(dirname "$0")" && pwd)/goose-java-order.txt"
# The functions of dropped duplicate copies (GooseProgramGenerator NoSuchMethodError stubs, GOOSE_DROPPED)
dropped_file="$object_dir/goose-dropped-functions.txt"
: > "$dropped_file"
classpath_file="$(dirname "$object_dir")/goose-classpath.txt"
duplicate_status=0
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target, $classpath, $javaorder, $droppedfile) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.goose$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^(recursive )?fn /; }
            close($in);
            return $count;
        }
        # The class path: entries separated by ; (Windows Maven) or : after a drive letter is joined back
        my %rank;
        my %grank;
        my %jrank;
        my $have_classpath = 0;
        my $have_javaorder = 0;
        my $longest_first = [sort { length($b) <=> length($a) || $a cmp $b } @names];
        if (open(my $cp, "<", $classpath)) {
            local $/;
            my $text = <$cp>;
            close($cp);
            $have_classpath = 1;
            $text =~ s/[\r\n]//g;
            my $position = 0;
            for my $entry (split(/;/, $text)) {
                next if $entry eq "";
                $entry =~ s/\\/\//g;
                my @found;
                if ($entry =~ /\.jar$/i) {
                    my $base = $entry;
                    $base =~ s/^.*\///;
                    for my $name (@$longest_first) {
                        if (index($base, "$name-") == 0 && substr($base, length($name) + 1, 1) =~ /^[0-9]$/) {
                            push @found, $name;
                            last;
                        }
                    }
                } else {
                    my $folder = $entry;
                    if (!-d "$folder/META-INF/goose/modules") { $folder =~ s/^([A-Za-z]):/\/cygdrive\/\l$1/; }
                    if (opendir(my $md, "$folder/META-INF/goose/modules")) {
                        push @found, grep { !/^\./ } readdir($md);
                        closedir($md);
                    }
                }
                for my $name (@found) { $grank{$name} = $position unless exists $grank{$name}; }
                $position++;
            }
            print "Goose Maven class path order: " . scalar(keys %grank) . " modules ranked of $position entries\n";
        }
        if (open(my $jo, "<", $javaorder)) {
            $have_javaorder = 1;
            my $position = 0;
            while (my $line = <$jo>) {
                $line =~ s/[\r\n]//g;
                next if $line eq "" || $line =~ /^#/;
                $jrank{$line} = $position++ unless exists $jrank{$line};
            }
            close($jo);
            print "Goose Java class path order: $position modules ($javaorder)\n";
        }
        for my $name (keys %grank) { $rank{$name} = 100000 + $grank{$name}; }
        for my $name (keys %jrank) { $rank{$name} = $jrank{$name}; }
        sub label { my ($r) = @_; return $r >= 100000 ? "G" . ($r - 100000) : "J$r"; }
        sub functions {
            my ($file) = @_;
            my @result;
            open(my $in, "<", $file) or return @result;
            while (my $line = <$in>) { push @result, $1 if $line =~ /^(?:recursive )?fn ([A-Za-z_][A-Za-z0-9_]*)\(/; }
            close($in);
            return @result;
        }
        open(my $drop, ">", $droppedfile) or die "cannot write $droppedfile";
        my $dropped = 0;
        my $fallbacks = 0;
        my $needs = 0;
        my $differ = 0;
        my $total = 0;
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            $total++;
            my $old = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($old), stub($module));
                if ($a != $b) {
                    $old = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$old/$relative")) {
                    $old = $module;
                }
            }
            $needs++;
            my @ranked = sort { $rank{$a} <=> $rank{$b} } grep { exists $rank{$_} } @list;
            my @unranked = grep { !exists $rank{$_} } @list;
            if (@unranked) {
                print "Goose duplicate fallback: $relative: in neither class path order: @unranked (of @list)\n";
                $fallbacks++;
            }
            my $best = @ranked ? $ranked[0] : $old;
            my $order = join(" ", map { exists $rank{$_} ? "$_#" . label($rank{$_}) : "$_#none" } @ranked, @unranked);
            if ($best ne $old) {
                $differ++;
                print "Goose duplicate file $relative: using $best (class path order: $order) [old rule would use $old]\n";
            } else {
                print "Goose duplicate file $relative: using $best (class path order: $order) [old rule same]\n";
            }
            system("cp", "$modules/$best/$relative", "$target/$relative");
            # The functions the other copies have and the chosen one lacks: GooseProgramGenerator writes a call of one as a
            # stub that throws NoSuchMethodError (coordinator 12-23 rule: no merging, Java fails only at the call)
            my %have = map { $_ => 1 } functions("$modules/$best/$relative");
            for my $module (@list) {
                next if $module eq $best;
                for my $function (functions("$modules/$module/$relative")) {
                    next if $have{$function}++;
                    print $drop "$function\n";
                    $dropped++;
                }
            }
        }
        if ($needs > 0 && !$have_javaorder) { print "Goose duplicate fallback: no Java class path order file $javaorder\n"; $fallbacks++; }
        if ($needs > 0 && !$have_classpath) { print "Goose duplicate fallback: no Goose class path file $classpath\n"; $fallbacks++; }
        close($drop);
        print "Goose duplicate files: $total, old rule differs: $differ, fallbacks: $fallbacks, functions only other copies have: $dropped\n";
        exit($fallbacks > 0 ? 3 : 0);
    ' "$dependency_dir/modules" "$tree" "$classpath_file" "$java_order_file" "$dropped_file"
    duplicate_status=$?
fi
if [ "$duplicate_status" != "0" ]; then
    failed "duplicate dependency files chosen without the class path order (perl exit $duplicate_status)"
fi
cp -R "$source_dir/." "$tree/"
echo "Goose files: $(find "$source_dir" -type f -name '*.goose' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/gooseXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
GOOSE_DROPPED="$(cygpath -m "$dropped_file")" java -Xmx2g -Dfile.encoding=UTF-8 "$generator" . jprogram.goose -clinits > "$object_dir/generator.raw" 2>&1 < /dev/null
generator_status=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
grep -v -E '^Goose (program: same name|check key: )' "$object_dir/generator.out" | head -100
if [ "$generator_status" != "0" ]; then
    failed "generator exit $generator_status"
fi
findings="$(grep -c -E '^Goose (missing class|unresolved):' "$object_dir/generator.out")"
findings_line="$(grep -c -x -E 'Goose generator findings: 0' "$object_dir/generator.out")"
to_run="$(grep -x -E 'Goose static initializers to run: [0-9]+' "$object_dir/generator.out")"
key_line="$(grep -x -E 'Goose check key: [0-9a-f]{32}' "$object_dir/generator.out")"
if [ "$findings" != "0" ] || [ "$findings_line" != "1" ] || [ "$(echo "$to_run" | grep -c .)" != "1" ] || [ "$(echo "$key_line" | grep -c .)" != "1" ] || [ ! -s jprogram.goose ]; then
    failed "generator findings $findings, findings line $findings_line, to-run line '${to_run}'"
fi
to_run="${to_run##* }"
echo "Goose NoSuchMethodError stubs: $(grep -c -E '^Goose NoSuchMethodError stub: ' "$object_dir/generator.out") [$artifact]"
echo "Goose static initializers to run: $to_run"
cp jprogram.goose "$object_dir/"
# The classes the program has, so GoosePomOptionalDependencyAdder adds only classes no file defines
grep -h -o -E '^// j(class|interface) [A-Za-z0-9_$]+' -r --include='*.goose' . | while IFS= read -r line; do echo "${line##* }"; done | sort -u > "$object_dir/defined.txt"

# Goose integration s4 (SML / Bend check part precedent): goose type checks every top level function, and its memory grows
# faster than the program (the SWT program passes 3.9 GB). GooseProgramSplitter plan: a program of more than
# GOOSE_SPLIT_ABOVE body bytes (default 4000000) is split; one at most that size is checked and run whole and unchanged
# (nothing is written). A split program: every generated function body is type checked by goose check in exactly one check
# part (the other functions keep their signatures with stub bodies; GOOSE_PART_BYTES, default 3500000, body bytes a part),
# one part after the other, each must exit 0 and print "typechecked ok" (a failed part fails the module, no retries); then
# the tree is pruned in place to the run program (the functions main, which runs every static initializer, can reach;
# dispatcher arms only of classes that can have objects), which goose run compiles and runs with the same checks as a whole
# program. The generator's findings above are of the whole program.
splitter="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/goose/GooseProgramSplitter.java"
java -Xmx2g -Dfile.encoding=UTF-8 "$splitter" . plan > "$object_dir/split.raw" 2>&1 < /dev/null
split_status=$?
tr -d '\r' < "$object_dir/split.raw" > "$object_dir/split.out"
cat "$object_dir/split.out" | head -20
parts="$(grep -x -E 'Goose program split: [0-9]+ parts' "$object_dir/split.out")"
if [ "$split_status" != "0" ] || [ "$(echo "$parts" | grep -c .)" != "1" ]; then
    failed "split plan exit $split_status"
fi
parts="${parts#Goose program split: }"
parts="${parts% parts}"
if [ "$parts" != "0" ]; then
    part_tree="${short_tree}_part"
    trap 'rm -rf "$short_tree" "$part_tree"' EXIT
    for ((part = 1; part <= parts; part++)); do
        rm -rf "$part_tree"
        mkdir -p "$part_tree"
        # The part folder as a Windows path: java is a Windows program (Cygwin passes /tmp/... unchanged)
        java -Xmx2g -Dfile.encoding=UTF-8 "$splitter" . part "$part" "$(cygpath -m "$part_tree")" > "$object_dir/part_$part.raw" 2>&1 < /dev/null
        part_status=$?
        tr -d '\r' < "$object_dir/part_$part.raw"
        if [ "$part_status" != "0" ]; then
            failed "check part $part of $parts: split exit $part_status"
        fi
        ( cd "$part_tree" && timeout -k 10 "$run_timeout" "$compiler" check jprogram.goose --stats ) > "$object_dir/check_$part.raw" 2>&1 < /dev/null
        check_status=$?
        tr -d '\r' < "$object_dir/check_$part.raw" > "$object_dir/check_$part.out"
        grep -E 'error' "$object_dir/check_$part.out" | head -50
        if [ "$check_status" != "0" ] || [ "$(grep -c -E '^typechecked ok' "$object_dir/check_$part.out")" != "1" ]; then
            grep -v -x -E '[[:space:]]*' "$object_dir/check_$part.out" | tail -20
            failed "check part $part of $parts: exit $check_status"
        fi
        echo "Goose check part $part of $parts: typechecked ok [$artifact]"
    done
    rm -rf "$part_tree"
    java -Xmx2g -Dfile.encoding=UTF-8 "$splitter" . prune > "$object_dir/prune.raw" 2>&1 < /dev/null
    prune_status=$?
    tr -d '\r' < "$object_dir/prune.raw" > "$object_dir/prune.out"
    cat "$object_dir/prune.out" | head -20
    if [ "$prune_status" != "0" ] || [ "$(grep -c -E '^Goose run program: kept [0-9]+ of [0-9]+ functions' "$object_dir/prune.out")" != "1" ]; then
        failed "prune exit $prune_status"
    fi
    cp jprogram.goose "$object_dir/jprogram.run.goose"
fi

# The compile and the run (stdin closed): goose run compiles the whole program (a syntax, type or name error fails it
# before the run), then the global initializers (the runtime set-up) and main, which runs every static initializer
timeout -k 10 "$run_timeout" "$compiler" run jprogram.goose > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
cp "$object_dir/run.out" "$object_dir/run.log"
grep -E 'error' "$object_dir/run.out" | head -50
# The lines shown name the module (a parallel Maven build interleaves the output of modules)
grep -E '^Goose static initializer [^ ]+ left exception [^ ]+$' "$object_dir/run.out" | head -200 | while IFS= read -r line; do echo "$line [$artifact]"; done
resets="$(grep -c -E '^Goose static initializer [^ ]+ left exception [^ ]+$' "$object_dir/run.out")"
last_two="$(grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -2)"
second_last="$(echo "$last_two" | head -1)"
last="$(echo "$last_two" | tail -1)"
echo "Goose last run lines: [${second_last:0:60}] [$last] [$artifact]"
expected="Goose static initializers run: $to_run ($resets left an exception)"
if [ "$run_status" != "0" ] || [ "$(echo "$last_two" | grep -c .)" != "2" ] || [ "$second_last" != "$key_line" ] || [ "$last" != "$expected" ]; then
    grep -v -x -E '[[:space:]]*' "$object_dir/run.out" | tail -20
    failed "run error: exit $run_status, expected last lines: key line + '$expected'"
fi
echo "Goose run checked: $artifact ($to_run static initializers, $resets left an exception)"
echo "Goose checked: $artifact"
exit 0
