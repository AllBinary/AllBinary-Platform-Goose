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
// jpackage org.allbinary.input.automation.module.generic

// jclass InputAutomationGenericModuleServiceFactory extends InputAutomationModuleServiceFactory
// jfield InputAutomationGenericModuleServiceFactory logUtil
// jrefs InputAutomationGenericModuleServiceFactory logUtil
var InputAutomationGenericModuleServiceFactory__sinit: i64 = 0;
var InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory: i64 = 0;
recursive fn InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory() -> i64 { InputAutomationGenericModuleServiceFactory__clinit(); return InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory; }
recursive fn InputAutomationGenericModuleServiceFactory__sset_inputAutomationGenericModuleServiceFactory(v: i64) -> i64 { InputAutomationGenericModuleServiceFactory__clinit(); if jexc != 0 { return 0; } InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = jr_rcSwap(InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory, v); return v; }
recursive fn InputAutomationGenericModuleServiceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationGenericModuleServiceFactory__sinit == 2 { return jr_noClassDef("InputAutomationGenericModuleServiceFactory"); }
    if InputAutomationGenericModuleServiceFactory__sinit != 0 { return 0; }
    InputAutomationGenericModuleServiceFactory__sinit = 1;
    InputAutomationGenericModuleServiceFactory__clinitBody();
    if jexc != 0 { InputAutomationGenericModuleServiceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationGenericModuleServiceFactory__clinitBody() -> i64 {
    InputAutomationModuleServiceFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputAutomationGenericModuleServiceFactory__new_0(); if jexc != 0 { return 0; } InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory = jr_rcSwap(InputAutomationGenericModuleServiceFactory__sv_inputAutomationGenericModuleServiceFactory, jv); }
    return 0;
}
recursive fn InputAutomationGenericModuleServiceFactory__initFields(this: i64) -> i64 {
    InputAutomationGenericModuleServiceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationGenericModuleServiceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    InputAutomationModuleServiceFactory__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationGenericModuleServiceFactory__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            var l_inputAutomationModuleInterfaceArray: i64 = jr_newArrayR(1); var jown_inputAutomationModuleInterfaceArray: bool = true; defer jr_freeIf(l_inputAutomationModuleInterfaceArray, jown_inputAutomationModuleInterfaceArray);
            if jexc != 0 { break; }
            jr_aset(l_inputAutomationModuleInterfaceArray, 0, GenericModuleFactory__new_0());
            if jexc != 0 { break; }
            jown_inputAutomationModuleInterfaceArray = false; jm_setInputAutomationModuleInterfaceArray_1__hA(this, l_inputAutomationModuleInterfaceArray);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InputAutomationGenericModuleServiceFactory__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputAutomationGenericModuleServiceFactory__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationGenericModuleServiceFactory__new_0() -> i64 {
    InputAutomationGenericModuleServiceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationGenericModuleServiceFactory, jsize_InputAutomationGenericModuleServiceFactory);
    InputAutomationGenericModuleServiceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationGenericModuleServiceFactory__s_getInstance_0() -> i64 {
    InputAutomationGenericModuleServiceFactory__clinit();
    if jexc != 0 { return 0; }
        return InputAutomationGenericModuleServiceFactory__sget_inputAutomationGenericModuleServiceFactory();
    return 0;
}

