/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.logic.io.file

// jclass CommonDataFileStrings extends Object
// jfield CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
// jrefs CommonDataFileStrings XML _XML JSON _JSON XSL _XSL JAVA _JAVA KT _KT TS _TS JS _JS CPP _CPP H _H PY _PY GO _GO CS _CS ADB _ADB ADS _ADS ADA _ADA RUST _RUST C _C CSHARP _CSHARP ERL _ERL HS _HS HX _HX LUA _LUA PAS _PAS ML _ML PL _PL RB _RB ZIG _ZIG PM _PM KTS _KTS CBL _CBL COB _COB F90 _F90 F _F DART _DART EX _EX EXS _EXS M _M SWIFT _SWIFT ASM _ASM S _S NIM _NIM VALA _VALA LISP _LISP RKT _RKT SCM _SCM AS _AS OBX _OBX SCALA _SCALA GROOVY _GROOVY JL _JL TCL _TCL WREN _WREN JANET _JANET GR _GR ELM _ELM KOTLIN TYPESCRIPT JAVASCRIPT C_PLUS_PLUS PYTHON C_SHARP RUST_NAME RUBY PERL OBJECT_PASCAL OCAML HASKELL HAXE ERLANG COBOL FORTRAN ELIXIR OBJECTIVE_C RACKET SCHEME ACTIONSCRIPT OBERON_PLUS JULIA GRAIN CPLUSPLUS GOLANG CSHARP_ALIAS C23 PASCAL OBJECT_PASCAL_ALIAS OBJC OBJECTIVE_C_ALIAS ASSEMBLY COMMON_LISP OBERON OBERON_PLUS_ALIAS KT_SHORT_NAME TS_SHORT_NAME JS_SHORT_NAME CPP_SHORT_NAME PY_SHORT_NAME GO_SHORT_NAME CS_SHORT_NAME ADA_SHORT_NAME RUST_SHORT_NAME LUA_SHORT_NAME C_SHORT_NAME ZIG_SHORT_NAME RB_SHORT_NAME PL_SHORT_NAME PAS_SHORT_NAME ML_SHORT_NAME HS_SHORT_NAME HX_SHORT_NAME ERL_SHORT_NAME CBL_SHORT_NAME F90_SHORT_NAME DART_SHORT_NAME EX_SHORT_NAME OBJC_SHORT_NAME SWIFT_SHORT_NAME ASM_SHORT_NAME NIM_SHORT_NAME VALA_SHORT_NAME LISP_SHORT_NAME RKT_SHORT_NAME SCM_SHORT_NAME AS_SHORT_NAME OBX_SHORT_NAME SCALA_SHORT_NAME GROOVY_SHORT_NAME JL_SHORT_NAME TCL_SHORT_NAME WREN_SHORT_NAME JANET_SHORT_NAME GR_SHORT_NAME ELM_SHORT_NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var CommonDataFileStrings__sinit: i64 = 0;
var CommonDataFileStrings__sv_instance: i64 = 0;
recursive fn CommonDataFileStrings__sget_instance() -> i64 { CommonDataFileStrings__clinit(); return CommonDataFileStrings__sv_instance; }
recursive fn CommonDataFileStrings__sset_instance(v: i64) -> i64 { CommonDataFileStrings__clinit(); if jexc != 0 { return 0; } CommonDataFileStrings__sv_instance = jr_rcSwap(CommonDataFileStrings__sv_instance, v); return v; }
recursive fn CommonDataFileStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommonDataFileStrings__sinit == 2 { return jr_noClassDef("CommonDataFileStrings"); }
    if CommonDataFileStrings__sinit != 0 { return 0; }
    CommonDataFileStrings__sinit = 1;
    CommonDataFileStrings__clinitBody();
    if jexc != 0 { CommonDataFileStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommonDataFileStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CommonDataFileStrings__new_0(); if jexc != 0 { return 0; } CommonDataFileStrings__sv_instance = jr_rcSwap(CommonDataFileStrings__sv_instance, jv); }
    return 0;
}
recursive fn CommonDataFileStrings__initFields(this: i64) -> i64 {
    CommonDataFileStrings__uset_XML(this, jr_str("xml"));
    CommonDataFileStrings__uset__XML(this, jr_str(".xml"));
    CommonDataFileStrings__uset_JSON(this, jr_str("json"));
    CommonDataFileStrings__uset__JSON(this, jr_str(".json"));
    CommonDataFileStrings__uset_XSL(this, jr_str("xsl"));
    CommonDataFileStrings__uset__XSL(this, jr_str(".xsl"));
    CommonDataFileStrings__uset_JAVA(this, jr_str("java"));
    CommonDataFileStrings__uset__JAVA(this, jr_str(".java"));
    CommonDataFileStrings__uset_KT(this, jr_str("kt"));
    CommonDataFileStrings__uset__KT(this, jr_str(".kt"));
    CommonDataFileStrings__uset_TS(this, jr_str("ts"));
    CommonDataFileStrings__uset__TS(this, jr_str(".ts"));
    CommonDataFileStrings__uset_JS(this, jr_str("js"));
    CommonDataFileStrings__uset__JS(this, jr_str(".js"));
    CommonDataFileStrings__uset_CPP(this, jr_str("cpp"));
    CommonDataFileStrings__uset__CPP(this, jr_str(".cpp"));
    CommonDataFileStrings__uset_H(this, jr_str("h"));
    CommonDataFileStrings__uset__H(this, jr_str(".h"));
    CommonDataFileStrings__uset_PY(this, jr_str("py"));
    CommonDataFileStrings__uset__PY(this, jr_str(".py"));
    CommonDataFileStrings__uset_GO(this, jr_str("go"));
    CommonDataFileStrings__uset__GO(this, jr_str(".go"));
    CommonDataFileStrings__uset_CS(this, jr_str("cs"));
    CommonDataFileStrings__uset__CS(this, jr_str(".cs"));
    CommonDataFileStrings__uset_ADB(this, jr_str("adb"));
    CommonDataFileStrings__uset__ADB(this, jr_str(".adb"));
    CommonDataFileStrings__uset_ADS(this, jr_str("ads"));
    CommonDataFileStrings__uset__ADS(this, jr_str(".ads"));
    CommonDataFileStrings__uset_ADA(this, jr_str("ada"));
    CommonDataFileStrings__uset__ADA(this, jr_str(".ada"));
    CommonDataFileStrings__uset_RUST(this, jr_str("rs"));
    CommonDataFileStrings__uset__RUST(this, jr_str(".rs"));
    CommonDataFileStrings__uset_C(this, jr_str("c"));
    CommonDataFileStrings__uset__C(this, jr_str(".c"));
    CommonDataFileStrings__uset_CSHARP(this, jr_str("cs"));
    CommonDataFileStrings__uset__CSHARP(this, jr_str(".cs"));
    CommonDataFileStrings__uset_ERL(this, jr_str("erl"));
    CommonDataFileStrings__uset__ERL(this, jr_str(".erl"));
    CommonDataFileStrings__uset_HS(this, jr_str("hs"));
    CommonDataFileStrings__uset__HS(this, jr_str(".hs"));
    CommonDataFileStrings__uset_HX(this, jr_str("hx"));
    CommonDataFileStrings__uset__HX(this, jr_str(".hx"));
    CommonDataFileStrings__uset_LUA(this, jr_str("lua"));
    CommonDataFileStrings__uset__LUA(this, jr_str(".lua"));
    CommonDataFileStrings__uset_PAS(this, jr_str("pas"));
    CommonDataFileStrings__uset__PAS(this, jr_str(".pas"));
    CommonDataFileStrings__uset_ML(this, jr_str("ml"));
    CommonDataFileStrings__uset__ML(this, jr_str(".ml"));
    CommonDataFileStrings__uset_PL(this, jr_str("pl"));
    CommonDataFileStrings__uset__PL(this, jr_str(".pl"));
    CommonDataFileStrings__uset_RB(this, jr_str("rb"));
    CommonDataFileStrings__uset__RB(this, jr_str(".rb"));
    CommonDataFileStrings__uset_ZIG(this, jr_str("zig"));
    CommonDataFileStrings__uset__ZIG(this, jr_str(".zig"));
    CommonDataFileStrings__uset_PM(this, jr_str("pm"));
    CommonDataFileStrings__uset__PM(this, jr_str(".pm"));
    CommonDataFileStrings__uset_KTS(this, jr_str("kts"));
    CommonDataFileStrings__uset__KTS(this, jr_str(".kts"));
    CommonDataFileStrings__uset_CBL(this, jr_str("cbl"));
    CommonDataFileStrings__uset__CBL(this, jr_str(".cbl"));
    CommonDataFileStrings__uset_COB(this, jr_str("cob"));
    CommonDataFileStrings__uset__COB(this, jr_str(".cob"));
    CommonDataFileStrings__uset_F90(this, jr_str("f90"));
    CommonDataFileStrings__uset__F90(this, jr_str(".f90"));
    CommonDataFileStrings__uset_F(this, jr_str("f"));
    CommonDataFileStrings__uset__F(this, jr_str(".f"));
    CommonDataFileStrings__uset_DART(this, jr_str("dart"));
    CommonDataFileStrings__uset__DART(this, jr_str(".dart"));
    CommonDataFileStrings__uset_EX(this, jr_str("ex"));
    CommonDataFileStrings__uset__EX(this, jr_str(".ex"));
    CommonDataFileStrings__uset_EXS(this, jr_str("exs"));
    CommonDataFileStrings__uset__EXS(this, jr_str(".exs"));
    CommonDataFileStrings__uset_M(this, jr_str("m"));
    CommonDataFileStrings__uset__M(this, jr_str(".m"));
    CommonDataFileStrings__uset_SWIFT(this, jr_str("swift"));
    CommonDataFileStrings__uset__SWIFT(this, jr_str(".swift"));
    CommonDataFileStrings__uset_ASM(this, jr_str("asm"));
    CommonDataFileStrings__uset__ASM(this, jr_str(".asm"));
    CommonDataFileStrings__uset_S(this, jr_str("s"));
    CommonDataFileStrings__uset__S(this, jr_str(".s"));
    CommonDataFileStrings__uset_NIM(this, jr_str("nim"));
    CommonDataFileStrings__uset__NIM(this, jr_str(".nim"));
    CommonDataFileStrings__uset_VALA(this, jr_str("vala"));
    CommonDataFileStrings__uset__VALA(this, jr_str(".vala"));
    CommonDataFileStrings__uset_LISP(this, jr_str("lisp"));
    CommonDataFileStrings__uset__LISP(this, jr_str(".lisp"));
    CommonDataFileStrings__uset_RKT(this, jr_str("rkt"));
    CommonDataFileStrings__uset__RKT(this, jr_str(".rkt"));
    CommonDataFileStrings__uset_SCM(this, jr_str("scm"));
    CommonDataFileStrings__uset__SCM(this, jr_str(".scm"));
    CommonDataFileStrings__uset_AS(this, jr_str("as"));
    CommonDataFileStrings__uset__AS(this, jr_str(".as"));
    CommonDataFileStrings__uset_OBX(this, jr_str("obx"));
    CommonDataFileStrings__uset__OBX(this, jr_str(".obx"));
    CommonDataFileStrings__uset_SCALA(this, jr_str("scala"));
    CommonDataFileStrings__uset__SCALA(this, jr_str(".scala"));
    CommonDataFileStrings__uset_GROOVY(this, jr_str("groovy"));
    CommonDataFileStrings__uset__GROOVY(this, jr_str(".groovy"));
    CommonDataFileStrings__uset_JL(this, jr_str("jl"));
    CommonDataFileStrings__uset__JL(this, jr_str(".jl"));
    CommonDataFileStrings__uset_TCL(this, jr_str("tcl"));
    CommonDataFileStrings__uset__TCL(this, jr_str(".tcl"));
    CommonDataFileStrings__uset_WREN(this, jr_str("wren"));
    CommonDataFileStrings__uset__WREN(this, jr_str(".wren"));
    CommonDataFileStrings__uset_JANET(this, jr_str("janet"));
    CommonDataFileStrings__uset__JANET(this, jr_str(".janet"));
    CommonDataFileStrings__uset_GR(this, jr_str("gr"));
    CommonDataFileStrings__uset__GR(this, jr_str(".gr"));
    CommonDataFileStrings__uset_ELM(this, jr_str("elm"));
    CommonDataFileStrings__uset__ELM(this, jr_str(".elm"));
    CommonDataFileStrings__uset_KOTLIN(this, jr_str("kotlin"));
    CommonDataFileStrings__uset_TYPESCRIPT(this, jr_str("typescript"));
    CommonDataFileStrings__uset_JAVASCRIPT(this, jr_str("javascript"));
    CommonDataFileStrings__uset_C_PLUS_PLUS(this, jr_str("c++"));
    CommonDataFileStrings__uset_PYTHON(this, jr_str("python"));
    CommonDataFileStrings__uset_C_SHARP(this, jr_str("c#"));
    CommonDataFileStrings__uset_RUST_NAME(this, jr_str("rust"));
    CommonDataFileStrings__uset_RUBY(this, jr_str("ruby"));
    CommonDataFileStrings__uset_PERL(this, jr_str("perl"));
    CommonDataFileStrings__uset_OBJECT_PASCAL(this, jr_str("objectpascal"));
    CommonDataFileStrings__uset_OCAML(this, jr_str("ocaml"));
    CommonDataFileStrings__uset_HASKELL(this, jr_str("haskell"));
    CommonDataFileStrings__uset_HAXE(this, jr_str("haxe"));
    CommonDataFileStrings__uset_ERLANG(this, jr_str("erlang"));
    CommonDataFileStrings__uset_COBOL(this, jr_str("cobol"));
    CommonDataFileStrings__uset_FORTRAN(this, jr_str("fortran"));
    CommonDataFileStrings__uset_ELIXIR(this, jr_str("elixir"));
    CommonDataFileStrings__uset_OBJECTIVE_C(this, jr_str("objective-c"));
    CommonDataFileStrings__uset_RACKET(this, jr_str("racket"));
    CommonDataFileStrings__uset_SCHEME(this, jr_str("scheme"));
    CommonDataFileStrings__uset_ACTIONSCRIPT(this, jr_str("actionscript"));
    CommonDataFileStrings__uset_OBERON_PLUS(this, jr_str("oberon+"));
    CommonDataFileStrings__uset_JULIA(this, jr_str("julia"));
    CommonDataFileStrings__uset_GRAIN(this, jr_str("grain"));
    CommonDataFileStrings__uset_CPLUSPLUS(this, jr_str("cplusplus"));
    CommonDataFileStrings__uset_GOLANG(this, jr_str("golang"));
    CommonDataFileStrings__uset_CSHARP_ALIAS(this, jr_str("csharp"));
    CommonDataFileStrings__uset_C23(this, jr_str("c23"));
    CommonDataFileStrings__uset_PASCAL(this, jr_str("pascal"));
    CommonDataFileStrings__uset_OBJECT_PASCAL_ALIAS(this, jr_str("object pascal"));
    CommonDataFileStrings__uset_OBJC(this, jr_str("objc"));
    CommonDataFileStrings__uset_OBJECTIVE_C_ALIAS(this, jr_str("objectivec"));
    CommonDataFileStrings__uset_ASSEMBLY(this, jr_str("assembly"));
    CommonDataFileStrings__uset_COMMON_LISP(this, jr_str("common lisp"));
    CommonDataFileStrings__uset_OBERON(this, jr_str("oberon"));
    CommonDataFileStrings__uset_OBERON_PLUS_ALIAS(this, jr_str("oberonplus"));
    CommonDataFileStrings__uset_KT_SHORT_NAME(this, jr_str("Kt"));
    CommonDataFileStrings__uset_TS_SHORT_NAME(this, jr_str("Ts"));
    CommonDataFileStrings__uset_JS_SHORT_NAME(this, jr_str("Js"));
    CommonDataFileStrings__uset_CPP_SHORT_NAME(this, jr_str("Cpp"));
    CommonDataFileStrings__uset_PY_SHORT_NAME(this, jr_str("Py"));
    CommonDataFileStrings__uset_GO_SHORT_NAME(this, jr_str("Go"));
    CommonDataFileStrings__uset_CS_SHORT_NAME(this, jr_str("Cs"));
    CommonDataFileStrings__uset_ADA_SHORT_NAME(this, jr_str("Ada"));
    CommonDataFileStrings__uset_RUST_SHORT_NAME(this, jr_str("Rust"));
    CommonDataFileStrings__uset_LUA_SHORT_NAME(this, jr_str("Lua"));
    CommonDataFileStrings__uset_C_SHORT_NAME(this, jr_str("C"));
    CommonDataFileStrings__uset_ZIG_SHORT_NAME(this, jr_str("Zig"));
    CommonDataFileStrings__uset_RB_SHORT_NAME(this, jr_str("Rb"));
    CommonDataFileStrings__uset_PL_SHORT_NAME(this, jr_str("Pl"));
    CommonDataFileStrings__uset_PAS_SHORT_NAME(this, jr_str("Pas"));
    CommonDataFileStrings__uset_ML_SHORT_NAME(this, jr_str("Ml"));
    CommonDataFileStrings__uset_HS_SHORT_NAME(this, jr_str("Hs"));
    CommonDataFileStrings__uset_HX_SHORT_NAME(this, jr_str("Hx"));
    CommonDataFileStrings__uset_ERL_SHORT_NAME(this, jr_str("Erl"));
    CommonDataFileStrings__uset_CBL_SHORT_NAME(this, jr_str("Cbl"));
    CommonDataFileStrings__uset_F90_SHORT_NAME(this, jr_str("F90"));
    CommonDataFileStrings__uset_DART_SHORT_NAME(this, jr_str("Dart"));
    CommonDataFileStrings__uset_EX_SHORT_NAME(this, jr_str("Ex"));
    CommonDataFileStrings__uset_OBJC_SHORT_NAME(this, jr_str("ObjC"));
    CommonDataFileStrings__uset_SWIFT_SHORT_NAME(this, jr_str("Swift"));
    CommonDataFileStrings__uset_ASM_SHORT_NAME(this, jr_str("Asm"));
    CommonDataFileStrings__uset_NIM_SHORT_NAME(this, jr_str("Nim"));
    CommonDataFileStrings__uset_VALA_SHORT_NAME(this, jr_str("Vala"));
    CommonDataFileStrings__uset_LISP_SHORT_NAME(this, jr_str("Lisp"));
    CommonDataFileStrings__uset_RKT_SHORT_NAME(this, jr_str("Rkt"));
    CommonDataFileStrings__uset_SCM_SHORT_NAME(this, jr_str("Scm"));
    CommonDataFileStrings__uset_AS_SHORT_NAME(this, jr_str("As"));
    CommonDataFileStrings__uset_OBX_SHORT_NAME(this, jr_str("Obx"));
    CommonDataFileStrings__uset_SCALA_SHORT_NAME(this, jr_str("Scala"));
    CommonDataFileStrings__uset_GROOVY_SHORT_NAME(this, jr_str("Groovy"));
    CommonDataFileStrings__uset_JL_SHORT_NAME(this, jr_str("Jl"));
    CommonDataFileStrings__uset_TCL_SHORT_NAME(this, jr_str("Tcl"));
    CommonDataFileStrings__uset_WREN_SHORT_NAME(this, jr_str("Wren"));
    CommonDataFileStrings__uset_JANET_SHORT_NAME(this, jr_str("Janet"));
    CommonDataFileStrings__uset_GR_SHORT_NAME(this, jr_str("Gr"));
    CommonDataFileStrings__uset_ELM_SHORT_NAME(this, jr_str("Elm"));
    CommonDataFileStrings__uset_UNCRYPTED_EXTENSION(this, CommonDataFileStrings__uget_XML(this));
    CommonDataFileStrings__uset_ENCRYPTED_EXTENSION(this, jr_str("abd"));
    return 0;
}
recursive fn CommonDataFileStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CommonDataFileStrings__initFields(this);
}
recursive fn CommonDataFileStrings__new_0() -> i64 {
    CommonDataFileStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommonDataFileStrings, jsize_CommonDataFileStrings);
    CommonDataFileStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommonDataFileStrings__s_getInstance_0() -> i64 {
    CommonDataFileStrings__clinit();
    if jexc != 0 { return 0; }
        return CommonDataFileStrings__sget_instance();
    return 0;
}

