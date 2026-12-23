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
// jpackage org.allbinary.input.automation.osgi

// jclass InputAutomationServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationServiceFactory logUtil commonStrings
// jrefs InputAutomationServiceFactory logUtil commonStrings
var InputAutomationServiceFactory__sinit: i64 = 0;
var InputAutomationServiceFactory__sv_inputAutomationServiceFactory: i64 = 0;
recursive fn InputAutomationServiceFactory__sget_inputAutomationServiceFactory() -> i64 { InputAutomationServiceFactory__clinit(); return InputAutomationServiceFactory__sv_inputAutomationServiceFactory; }
recursive fn InputAutomationServiceFactory__sset_inputAutomationServiceFactory(v: i64) -> i64 { InputAutomationServiceFactory__clinit(); if jexc != 0 { return 0; } InputAutomationServiceFactory__sv_inputAutomationServiceFactory = jr_rcSwap(InputAutomationServiceFactory__sv_inputAutomationServiceFactory, v); return v; }
recursive fn InputAutomationServiceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationServiceFactory__sinit == 2 { return jr_noClassDef("InputAutomationServiceFactory"); }
    if InputAutomationServiceFactory__sinit != 0 { return 0; }
    InputAutomationServiceFactory__sinit = 1;
    InputAutomationServiceFactory__clinitBody();
    if jexc != 0 { InputAutomationServiceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationServiceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputAutomationServiceFactory__new_0(); if jexc != 0 { return 0; } InputAutomationServiceFactory__sv_inputAutomationServiceFactory = jr_rcSwap(InputAutomationServiceFactory__sv_inputAutomationServiceFactory, jv); }
    return 0;
}
recursive fn InputAutomationServiceFactory__initFields(this: i64) -> i64 {
    InputAutomationServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationServiceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationServiceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationServiceFactory__new_0() -> i64 {
    InputAutomationServiceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationServiceFactory, jsize_InputAutomationServiceFactory);
    InputAutomationServiceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationServiceFactory__s_getInstance_0() -> i64 {
    InputAutomationServiceFactory__clinit();
    if jexc != 0 { return 0; }
        return InputAutomationServiceFactory__sget_inputAutomationServiceFactory();
    return 0;
}
recursive fn InputAutomationServiceFactory__m_getService_2__pOO(this: i64, p_bundle: i64, p_registration: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundle: i64 = p_bundle;
    var l_registration: i64 = p_registration;
        jm_putF_3__hSOS(InputAutomationServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
        if jexc != 0 { return 0; }
        return InputAutomationJFrame__s_getInstance_0();
    return 0;
}
recursive fn InputAutomationServiceFactory__m_ungetService_3__pOOO(this: i64, p_bundle: i64, p_registration: i64, p_service: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundle: i64 = p_bundle;
    var l_registration: i64 = p_registration;
    var l_service: i64 = p_service;
    return 0;
}

