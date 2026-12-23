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

// jclass GenericModuleFactory extends AbstractInputAutomationFactory
var GenericModuleFactory__sinit: i64 = 0;
var GenericModuleFactory__sv_NAME: i64 = 0;
recursive fn GenericModuleFactory__sget_NAME() -> i64 { GenericModuleFactory__clinit(); return GenericModuleFactory__sv_NAME; }
recursive fn GenericModuleFactory__sset_NAME(v: i64) -> i64 { GenericModuleFactory__clinit(); if jexc != 0 { return 0; } GenericModuleFactory__sv_NAME = jr_rcSwap(GenericModuleFactory__sv_NAME, v); return v; }
recursive fn GenericModuleFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericModuleFactory__sinit == 2 { return jr_noClassDef("GenericModuleFactory"); }
    if GenericModuleFactory__sinit != 0 { return 0; }
    GenericModuleFactory__sinit = 1;
    GenericModuleFactory__clinitBody();
    if jexc != 0 { GenericModuleFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericModuleFactory__clinitBody() -> i64 {
    AbstractInputAutomationFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Generic"), InputAutomationModuleData__sget_MODULE_NAME_END())); if jexc != 0 { return 0; } GenericModuleFactory__sv_NAME = jr_rcSwap(GenericModuleFactory__sv_NAME, jv); }
    return 0;
}
recursive fn GenericModuleFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericModuleFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbstractInputAutomationFactory__init_2(this, GenericModuleFactory__uget_NAME(this), GenericModuleConfigurationJPanel__new_0());
        if jexc != 0 { return 0; }
        GenericModuleFactory__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericModuleFactory__new_0() -> i64 {
    GenericModuleFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericModuleFactory, jsize_GenericModuleFactory);
    GenericModuleFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericModuleFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_genericProfile: i64 = jm_getSelectedGenericProfile_0((jm_getConfigurationJPanel_0(this)));
        if jexc != 0 { return 0; }
        var l_inputAutomationActionInterface: i64 = GenericInputAutomationAction__new_0();
        if jexc != 0 { return 0; }
        return GenericInputAutomationWorker__new_4(l_inputAutomationActionInterface, l_genericProfile, NoMotionRectangleConstraints__new_0(), NoImageComparatorConstraints__new_0());
    return 0;
}

