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
// jpackage org.allbinary.logic.communication.http.file.upload

// jclass HttpFilePermissionsUtil extends Object
var HttpFilePermissionsUtil__sinit: i64 = 0;
var HttpFilePermissionsUtil__sv_instance: i64 = 0;
recursive fn HttpFilePermissionsUtil__sget_instance() -> i64 { HttpFilePermissionsUtil__clinit(); return HttpFilePermissionsUtil__sv_instance; }
recursive fn HttpFilePermissionsUtil__sset_instance(v: i64) -> i64 { HttpFilePermissionsUtil__clinit(); if jexc != 0 { return 0; } HttpFilePermissionsUtil__sv_instance = jr_rcSwap(HttpFilePermissionsUtil__sv_instance, v); return v; }
recursive fn HttpFilePermissionsUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HttpFilePermissionsUtil__sinit == 2 { return jr_noClassDef("HttpFilePermissionsUtil"); }
    if HttpFilePermissionsUtil__sinit != 0 { return 0; }
    HttpFilePermissionsUtil__sinit = 1;
    HttpFilePermissionsUtil__clinitBody();
    if jexc != 0 { HttpFilePermissionsUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HttpFilePermissionsUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HttpFilePermissionsUtil__new_0(); if jexc != 0 { return 0; } HttpFilePermissionsUtil__sv_instance = jr_rcSwap(HttpFilePermissionsUtil__sv_instance, jv); }
    return 0;
}
recursive fn HttpFilePermissionsUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HttpFilePermissionsUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HttpFilePermissionsUtil__initFields(this);
}
recursive fn HttpFilePermissionsUtil__new_0() -> i64 {
    HttpFilePermissionsUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil);
    HttpFilePermissionsUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HttpFilePermissionsUtil__s_getInstance_0() -> i64 {
    HttpFilePermissionsUtil__clinit();
    if jexc != 0 { return 0; }
        return HttpFilePermissionsUtil__sget_instance();
    return 0;
}
recursive fn HttpFilePermissionsUtil__m_create_1__pO(this: i64, p_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
        var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
        if jexc != 0 { return 0; }
        let jcond_N67756: i64 = jnot(jm_isFile_0(l_file));
        if jexc != 0 { return 0; }
        if jt(jcond_N67756) {
            jm_createNewFile_0(l_file);
            if jexc != 0 { return 0; }
        }
    return 0;
}

