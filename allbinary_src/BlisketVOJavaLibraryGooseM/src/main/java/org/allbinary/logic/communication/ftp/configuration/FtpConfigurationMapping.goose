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
// jpackage org.allbinary.logic.communication.ftp.configuration

// jclass FtpConfigurationMapping extends Object implements TableMappingInterface
// jfield FtpConfigurationMapping ftpConfigurationInterface
// jrefs FtpConfigurationMapping ftpConfigurationInterface
var FtpConfigurationMapping__sinit: i64 = 0;
recursive fn FtpConfigurationMapping__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FtpConfigurationMapping__sinit == 2 { return jr_noClassDef("FtpConfigurationMapping"); }
    if FtpConfigurationMapping__sinit != 0 { return 0; }
    FtpConfigurationMapping__sinit = 1;
    FtpConfigurationMapping__clinitBody();
    if jexc != 0 { FtpConfigurationMapping__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FtpConfigurationMapping__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FtpConfigurationMapping__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FtpConfigurationMapping__init_1(this: i64, p_ftpConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ftpConfigurationInterface: i64 = p_ftpConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FtpConfigurationMapping__initFields(this);
    if jexc != 0 { return 0; }
        FtpConfigurationMapping__uset_ftpConfigurationInterface(this, l_ftpConfigurationInterface);
    return 0;
}
recursive fn FtpConfigurationMapping__new_1(p_ftpConfigurationInterface: i64) -> i64 {
    FtpConfigurationMapping__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FtpConfigurationMapping, jsize_FtpConfigurationMapping);
    FtpConfigurationMapping__init_1(this, p_ftpConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FtpConfigurationMapping__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_SERVER(), jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_USERNAME(), jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PASSWORD(), jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, FtpConfigurationData__sget_PATH(), jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn FtpConfigurationMapping__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return FtpConfigurationData__sget_NAME();
    return 0;
}
recursive fn FtpConfigurationMapping__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getServer_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getUserName_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getPassword_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getPath_0(FtpConfigurationMapping__uget_ftpConfigurationInterface(this)));
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}

