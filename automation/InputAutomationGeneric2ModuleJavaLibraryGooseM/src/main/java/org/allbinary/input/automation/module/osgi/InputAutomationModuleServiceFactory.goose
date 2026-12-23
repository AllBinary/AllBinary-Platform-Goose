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
// jpackage org.allbinary.input.automation.module.osgi

// jclass InputAutomationModuleServiceFactory extends Object implements ServiceFactory
// jfield InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
// jrefs InputAutomationModuleServiceFactory logUtil commonStrings inputAutomationModuleInterfaceArray
var InputAutomationModuleServiceFactory__sinit: i64 = 0;
recursive fn InputAutomationModuleServiceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationModuleServiceFactory__sinit == 2 { return jr_noClassDef("InputAutomationModuleServiceFactory"); }
    if InputAutomationModuleServiceFactory__sinit != 0 { return 0; }
    InputAutomationModuleServiceFactory__sinit = 1;
    InputAutomationModuleServiceFactory__clinitBody();
    if jexc != 0 { InputAutomationModuleServiceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__initFields(this: i64) -> i64 {
    InputAutomationModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationModuleServiceFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationModuleServiceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__new_0() -> i64 {
    InputAutomationModuleServiceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationModuleServiceFactory, jsize_InputAutomationModuleServiceFactory);
    InputAutomationModuleServiceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationModuleServiceFactory__m_getService_2__pOO(this: i64, p_bundle: i64, p_registration: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundle: i64 = p_bundle;
    var l_registration: i64 = p_registration;
        jm_putF_3__hSOS(InputAutomationModuleServiceFactory__uget_logUtil(this), jgetf_START(InputAutomationModuleServiceFactory__uget_commonStrings(this)), this, jr_str("getService"));
        if jexc != 0 { return 0; }
        return InputAutomationModuleService__new_1(jm_getInputAutomationModuleInterfaceArray_0(this));
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__m_ungetService_3__pOOO(this: i64, p_bundle: i64, p_registration: i64, p_service: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bundle: i64 = p_bundle;
    var l_registration: i64 = p_registration;
    var l_service: i64 = p_service;
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__m_getInputAutomationModuleInterfaceArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationModuleServiceFactory__uget_inputAutomationModuleInterfaceArray(this);
    return 0;
}
recursive fn InputAutomationModuleServiceFactory__m_setInputAutomationModuleInterfaceArray_1__pA(this: i64, p_inputAutomationModuleInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationModuleInterfaceArray: i64 = p_inputAutomationModuleInterfaceArray;
        InputAutomationModuleServiceFactory__uset_inputAutomationModuleInterfaceArray(this, l_inputAutomationModuleInterfaceArray);
    return 0;
}

