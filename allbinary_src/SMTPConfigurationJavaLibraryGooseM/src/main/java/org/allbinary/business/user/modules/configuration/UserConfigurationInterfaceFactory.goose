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
// jpackage org.allbinary.business.user.modules.configuration

// jclass UserConfigurationInterfaceFactory extends Object
var UserConfigurationInterfaceFactory__sinit: i64 = 0;
var UserConfigurationInterfaceFactory__sv_configurationName: i64 = 0;
recursive fn UserConfigurationInterfaceFactory__sget_configurationName() -> i64 { UserConfigurationInterfaceFactory__clinit(); return UserConfigurationInterfaceFactory__sv_configurationName; }
recursive fn UserConfigurationInterfaceFactory__sset_configurationName(v: i64) -> i64 { UserConfigurationInterfaceFactory__clinit(); if jexc != 0 { return 0; } UserConfigurationInterfaceFactory__sv_configurationName = jr_rcSwap(UserConfigurationInterfaceFactory__sv_configurationName, v); return v; }
recursive fn UserConfigurationInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UserConfigurationInterfaceFactory__sinit == 2 { return jr_noClassDef("UserConfigurationInterfaceFactory"); }
    if UserConfigurationInterfaceFactory__sinit != 0 { return 0; }
    UserConfigurationInterfaceFactory__sinit = 1;
    UserConfigurationInterfaceFactory__clinitBody();
    if jexc != 0 { UserConfigurationInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UserConfigurationInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    UserConfigurationInterfaceFactory__sv_configurationName = jr_rcSwap(UserConfigurationInterfaceFactory__sv_configurationName, jr_str("DefaultUserConfiguration"));
    return 0;
}
recursive fn UserConfigurationInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UserConfigurationInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    UserConfigurationInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UserConfigurationInterfaceFactory__new_0() -> i64 {
    UserConfigurationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory);
    UserConfigurationInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UserConfigurationInterfaceFactory__s_getInstance_1__pO__xDocument(p_document: i64) -> i64 {
    UserConfigurationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_configurationNode: i64 = DomSearchHelper__s_getNode_2__hSO(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document));
        if jexc != 0 { return 0; }
        return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode));
    return 0;
}
recursive fn UserConfigurationInterfaceFactory__s_getInstance_1__pO__xUserRole(p_userRole: i64) -> i64 {
    UserConfigurationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    var l_userRole: i64 = p_userRole;
        var l_abPath: i64 = AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getMainPath_0()), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))), jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cbS(jr_cb(), UserConfigurationInterfaceFactory__sget_configurationName()), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION())));
        if jexc != 0 { return 0; }
        var l_documentString: i64 = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(l_documentString);
        if jexc != 0 { return 0; }
        return UserConfigurationInterfaceFactory__s_getInstance_1__hO__xDocument(l_document);
    return 0;
}
recursive fn UserConfigurationInterfaceFactory__s_getInstance_0() -> i64 {
    UserConfigurationInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return UserConfiguration__new_0();
    return 0;
}

