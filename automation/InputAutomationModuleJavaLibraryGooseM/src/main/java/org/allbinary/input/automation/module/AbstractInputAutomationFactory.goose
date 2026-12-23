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
// jpackage org.allbinary.input.automation.module

// jclass AbstractInputAutomationFactory extends InputAutomationModuleFactoryInterface
// jfield AbstractInputAutomationFactory name jPanel helpSet
// jrefs AbstractInputAutomationFactory name jPanel helpSet
var AbstractInputAutomationFactory__sinit: i64 = 0;
recursive fn AbstractInputAutomationFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbstractInputAutomationFactory__sinit == 2 { return jr_noClassDef("AbstractInputAutomationFactory"); }
    if AbstractInputAutomationFactory__sinit != 0 { return 0; }
    AbstractInputAutomationFactory__sinit = 1;
    AbstractInputAutomationFactory__clinitBody();
    if jexc != 0 { AbstractInputAutomationFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbstractInputAutomationFactory__clinitBody() -> i64 {
    InputAutomationModuleFactoryInterface__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputAutomationFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbstractInputAutomationFactory__init_3(this: i64, p_name: i64, p_jPanel: i64, p_helpSet: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_jPanel: i64 = p_jPanel;
    var l_helpSet: i64 = p_helpSet;
    InputAutomationModuleFactoryInterface__init_0(this);
    if jexc != 0 { return 0; }
    AbstractInputAutomationFactory__initFields(this);
    if jexc != 0 { return 0; }
        AbstractInputAutomationFactory__uset_name(this, l_name);
        AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
        AbstractInputAutomationFactory__uset_helpSet(this, l_helpSet);
    return 0;
}
recursive fn AbstractInputAutomationFactory__new_3(p_name: i64, p_jPanel: i64, p_helpSet: i64) -> i64 {
    AbstractInputAutomationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    AbstractInputAutomationFactory__init_3(this, p_name, p_jPanel, p_helpSet);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbstractInputAutomationFactory__init_2(this: i64, p_name: i64, p_jPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_jPanel: i64 = p_jPanel;
    InputAutomationModuleFactoryInterface__init_0(this);
    if jexc != 0 { return 0; }
    AbstractInputAutomationFactory__initFields(this);
    if jexc != 0 { return 0; }
        AbstractInputAutomationFactory__uset_name(this, l_name);
        AbstractInputAutomationFactory__uset_jPanel(this, l_jPanel);
        var l_url: i64 = jm_getResource_1__hS(jr_classNameOf(this), jr_str("/help/Help.hs"));
        if jexc != 0 { return 0; }
        AbstractInputAutomationFactory__uset_helpSet(this, jm_getHelpSet_1__hO__xURL(JavaHelpUtil__s_getInstance_0(), l_url));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputAutomationFactory__new_2(p_name: i64, p_jPanel: i64) -> i64 {
    AbstractInputAutomationFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbstractInputAutomationFactory, jsize_AbstractInputAutomationFactory);
    AbstractInputAutomationFactory__init_2(this, p_name, p_jPanel);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbstractInputAutomationFactory__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbstractInputAutomationFactory__uget_name(this);
    return 0;
}
recursive fn AbstractInputAutomationFactory__m_getConfigurationJPanel_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbstractInputAutomationFactory__uget_jPanel(this);
    return 0;
}
recursive fn AbstractInputAutomationFactory__m_getHelpSet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbstractInputAutomationFactory__uget_helpSet(this);
    return 0;
}

