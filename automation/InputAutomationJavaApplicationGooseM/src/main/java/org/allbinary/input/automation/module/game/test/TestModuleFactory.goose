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
// jpackage org.allbinary.input.automation.module.game.test

// jclass TestModuleFactory extends AbstractInputAutomationFactory
// jfield TestModuleFactory blankModuleConfigurationJPanel
// jrefs TestModuleFactory blankModuleConfigurationJPanel
var TestModuleFactory__sinit: i64 = 0;
var TestModuleFactory__sv_NAME: i64 = 0;
recursive fn TestModuleFactory__sget_NAME() -> i64 { TestModuleFactory__clinit(); return TestModuleFactory__sv_NAME; }
recursive fn TestModuleFactory__sset_NAME(v: i64) -> i64 { TestModuleFactory__clinit(); if jexc != 0 { return 0; } TestModuleFactory__sv_NAME = jr_rcSwap(TestModuleFactory__sv_NAME, v); return v; }
recursive fn TestModuleFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TestModuleFactory__sinit == 2 { return jr_noClassDef("TestModuleFactory"); }
    if TestModuleFactory__sinit != 0 { return 0; }
    TestModuleFactory__sinit = 1;
    TestModuleFactory__clinitBody();
    if jexc != 0 { TestModuleFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TestModuleFactory__clinitBody() -> i64 {
    AbstractInputAutomationFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Test New Game"), InputAutomationModuleData__sget_MODULE_NAME_END())); if jexc != 0 { return 0; } TestModuleFactory__sv_NAME = jr_rcSwap(TestModuleFactory__sv_NAME, jv); }
    return 0;
}
recursive fn TestModuleFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TestModuleFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbstractInputAutomationFactory__init_2(this, TestModuleFactory__uget_NAME(this), BlankModuleConfigurationJPanel__new_0());
        if jexc != 0 { return 0; }
        TestModuleFactory__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TestModuleFactory__new_0() -> i64 {
    TestModuleFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TestModuleFactory, jsize_TestModuleFactory);
    TestModuleFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TestModuleFactory__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TestModuleFactory__sget_NAME();
    return 0;
}
recursive fn TestModuleFactory__m_getConfigurationJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TestModuleFactory__uget_blankModuleConfigurationJPanel(this);
    return 0;
}
recursive fn TestModuleFactory__m_getInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

