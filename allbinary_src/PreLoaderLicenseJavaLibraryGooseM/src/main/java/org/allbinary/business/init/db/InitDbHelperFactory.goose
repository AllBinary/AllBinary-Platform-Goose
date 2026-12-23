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
// jpackage org.allbinary.business.init.db

// jclass InitDbHelperFactory extends Object
var InitDbHelperFactory__sinit: i64 = 0;
var InitDbHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn InitDbHelperFactory__sget_CLASSNAME() -> i64 { InitDbHelperFactory__clinit(); return InitDbHelperFactory__sv_CLASSNAME; }
recursive fn InitDbHelperFactory__sset_CLASSNAME(v: i64) -> i64 { InitDbHelperFactory__clinit(); if jexc != 0 { return 0; } InitDbHelperFactory__sv_CLASSNAME = jr_rcSwap(InitDbHelperFactory__sv_CLASSNAME, v); return v; }
recursive fn InitDbHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitDbHelperFactory__sinit == 2 { return jr_noClassDef("InitDbHelperFactory"); }
    if InitDbHelperFactory__sinit != 0 { return 0; }
    InitDbHelperFactory__sinit = 1;
    InitDbHelperFactory__clinitBody();
    if jexc != 0 { InitDbHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitDbHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InitDbHelperFactory__sv_CLASSNAME = jr_rcSwap(InitDbHelperFactory__sv_CLASSNAME, jr_str("org.allbinary.business.installer.InitDbCrypted"));
    return 0;
}
recursive fn InitDbHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InitDbHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitDbHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitDbHelperFactory__new_0() -> i64 {
    InitDbHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory);
    InitDbHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    InitDbHelperFactory__clinit();
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        var l_params: i64 = jr_newArrayR(1);
        if jexc != 0 { return 0; }
        var l_classes: i64 = jr_newArrayR(1); var jown_classes: bool = true; defer jr_freeIf(l_classes, jown_classes);
        if jexc != 0 { return 0; }
        jr_aset(l_classes, 0, jr_str("DatabaseConnectionInfoInterface"));
        if jexc != 0 { return 0; }
        jr_aset(l_params, 0, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        jown_classes = false; var l_anyType: i64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params);
        if jexc != 0 { return 0; }
        return l_anyType;
    return 0;
}
recursive fn InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation: i64) -> i64 {
    InitDbHelperFactory__clinit();
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        var l_anyType: i64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0);
        if jexc != 0 { return 0; }
        return l_anyType;
    return 0;
}

