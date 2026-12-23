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

// jclass HttpFilePermissions extends Object
// jfield HttpFilePermissions logUtil commonStrings file userRoles
// jrefs HttpFilePermissions logUtil commonStrings file userRoles
var HttpFilePermissions__sinit: i64 = 0;
recursive fn HttpFilePermissions__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HttpFilePermissions__sinit == 2 { return jr_noClassDef("HttpFilePermissions"); }
    if HttpFilePermissions__sinit != 0 { return 0; }
    HttpFilePermissions__sinit = 1;
    HttpFilePermissions__clinitBody();
    if jexc != 0 { HttpFilePermissions__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HttpFilePermissions__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpFilePermissions__initFields(this: i64) -> i64 {
    HttpFilePermissions__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    HttpFilePermissions__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    HttpFilePermissions__uset_userRoles(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HttpFilePermissions__init_1(this: i64, p_fullPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fullPath: i64 = p_fullPath;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HttpFilePermissions__initFields(this);
    if jexc != 0 { return 0; }
        HttpFilePermissions__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_toFileSystemString_0(l_fullPath), jgetf_FILE(FileUploadData__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        let jcond_N70916: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70916) {
            jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Loading Privileges: "), jm_toFileSystemString_0(l_fullPath)))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        let jcond_N71077: i64 = jm_isFile_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N71077) {
            jm_add_1__hO(HttpFilePermissions__uget_userRoles(this), jgetf_ADMINISTRATOR(BasicUserRoleFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        let jcond_N71165: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71165) {
            jm_putF_3__hSOS(HttpFilePermissions__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "User Roles: "), HttpFilePermissions__uget_userRoles(this)))), this, jgetf_CONSTRUCTOR(HttpFilePermissions__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HttpFilePermissions__new_1(p_fullPath: i64) -> i64 {
    HttpFilePermissions__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HttpFilePermissions, jsize_HttpFilePermissions);
    HttpFilePermissions__init_1(this, p_fullPath);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HttpFilePermissions__m_isFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_isFile_0(HttpFilePermissions__uget_file(this));
    return 0;
}
recursive fn HttpFilePermissions__m_getUserRoles_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HttpFilePermissions__uget_userRoles(this);
    return 0;
}

