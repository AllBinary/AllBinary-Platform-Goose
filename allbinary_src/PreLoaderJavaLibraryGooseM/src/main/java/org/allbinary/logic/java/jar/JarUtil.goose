/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2011 AllBinary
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
// jpackage org.allbinary.logic.java.jar

// jclass JarUtil extends Object
// jfield JarUtil jarURL
// jrefs JarUtil jarURL
var JarUtil__sinit: i64 = 0;
recursive fn JarUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if JarUtil__sinit == 2 { return jr_noClassDef("JarUtil"); }
    if JarUtil__sinit != 0 { return 0; }
    JarUtil__sinit = 1;
    JarUtil__clinitBody();
    if jexc != 0 { JarUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn JarUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn JarUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn JarUtil__init_1(this: i64, p_jarURL: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_jarURL: i64 = p_jarURL;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    JarUtil__initFields(this);
    if jexc != 0 { return 0; }
        JarUtil__uset_jarURL(this, l_jarURL);
    return 0;
}
recursive fn JarUtil__new_1(p_jarURL: i64) -> i64 {
    JarUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_JarUtil, jsize_JarUtil);
    JarUtil__init_1(this, p_jarURL);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn JarUtil__m_show_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_cache: i64 = jr_newArray(1024);
        if jexc != 0 { return 0; }
        loop {
            var l_conn: i64 = jm_openConnection_0(JarUtil__uget_jarURL(this));
            if jexc != 0 { break; }
            var l_jis: i64 = JarInputStream__new_1(jm_getInputStream_0(l_conn));
            if jexc != 0 { break; }
            while jt(1) {
                var l_entry: i64 = jm_getNextJarEntry_0(l_jis);
                if jexc != 0 { break; }
                if jt(jb(l_entry != 0)) {
                    let jcond_N67334: i64 = jnot(jm_isDirectory_0(l_entry));
                    if jexc != 0 { break; }
                    if jt(jcond_N67334) {
                        var l_offset: i64 = 0;
                        var l_i: i64 = 0;
                        loop {
                            let jcond_N67706: i64 = jb((jasg(l_i, jm_read_3__hAII(l_jis, l_cache, l_offset, ji(jr_alen(l_cache) - l_offset)))) != (-1)); if jexc != 0 || !jt(jcond_N67706) { break; }
                            l_offset = ji(l_offset + l_i);
                            let jcond_N67462: i64 = jb(l_offset >= jr_alen(l_cache));
                            if jexc != 0 { break; }
                            if jt(jcond_N67462) {
                                var l_newcache: i64 = jr_newArray(ji(jr_alen(l_cache) + 1024)); var jown_newcache: bool = true; defer jr_freeIf(l_newcache, jown_newcache);
                                if jexc != 0 { break; }
                                jr_arraycopy(l_cache, 0, l_newcache, 0, jr_alen(l_cache));
                                if jexc != 0 { break; }
                                jown_newcache = false; l_cache = l_newcache;
                            }
                        }
                        if jexc != 0 { break; }
                        var l_tmp: i64 = jr_newArray(l_offset); defer jr_free(l_tmp);
                        if jexc != 0 { break; }
                        jr_arraycopy(l_cache, 0, l_tmp, 0, l_offset);
                        if jexc != 0 { break; }
                        jr_println(jm_getName_0(l_entry));
                        if jexc != 0 { break; }
                    }
                } else {
                    break;
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_ex: i64 = jexc;
            jexc = 0;
            jr_eprintln(jr_strOf(l_ex));
            if jexc != 0 { return 0; }
            jm_printStackTrace_0(l_ex);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn JarUtil__s_main_1__pA(p_args: i64) -> i64 {
    JarUtil__clinit();
    if jexc != 0 { return 0; }
    var l_args: i64 = p_args;
        jm_show_0(jr_dropArg(JarUtil__new_1(URL__new_1(jr_str("file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar")))));
        if jexc != 0 { return 0; }
    return 0;
}

