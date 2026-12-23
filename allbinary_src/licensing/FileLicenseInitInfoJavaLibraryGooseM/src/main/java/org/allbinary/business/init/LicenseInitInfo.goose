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
// jpackage org.allbinary.business.init

// jclass LicenseInitInfo extends Object
// jfield LicenseInitInfo id serverVector
// jrefs LicenseInitInfo id serverVector
var LicenseInitInfo__sinit: i64 = 0;
recursive fn LicenseInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LicenseInitInfo__sinit == 2 { return jr_noClassDef("LicenseInitInfo"); }
    if LicenseInitInfo__sinit != 0 { return 0; }
    LicenseInitInfo__sinit = 1;
    LicenseInitInfo__clinitBody();
    if jexc != 0 { LicenseInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LicenseInitInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfo__initFields(this: i64) -> i64 {
    LicenseInitInfo__uset_id(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LicenseInitInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfo__new_0() -> i64 {
    LicenseInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LicenseInitInfo, jsize_LicenseInitInfo);
    LicenseInitInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LicenseInitInfo__m_getLicenseId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LicenseInitInfo__uget_id(this);
    return 0;
}
recursive fn LicenseInitInfo__m_getServer_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jr_aget(jgetf_objectArray(LicenseInitInfo__uget_serverVector(this)), l_index);
    return 0;
}
recursive fn LicenseInitInfo__m_getNumberOfServers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(LicenseInitInfo__uget_serverVector(this));
    return 0;
}
recursive fn LicenseInitInfo__m_setLicenseId_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        LicenseInitInfo__uset_id(this, l_value);
    return 0;
}
recursive fn LicenseInitInfo__m_clearServers_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LicenseInitInfo__uset_serverVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfo__m_setServer_2__pSI(this: i64, p_value: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_index: i64 = p_index;
        jm_addAt_2__hIS(LicenseInitInfo__uget_serverVector(this), l_index, l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfo__m_addServer_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        jm_add_1__hS(LicenseInitInfo__uget_serverVector(this), l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LicenseInitInfo__m_getServerList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LicenseInitInfo__uget_serverVector(this);
    return 0;
}
recursive fn LicenseInitInfo__m_setServerList_1__pO(this: i64, p_servers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_servers: i64 = p_servers;
        let jcond_N67368: i64 = jb(DebugFactory__s_getInstance_0() == NoDebug__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N67368) {
            LicenseInitInfo__uset_serverVector(this, l_servers);
        }
    return 0;
}

