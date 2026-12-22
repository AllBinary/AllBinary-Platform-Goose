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
// jpackage org.allbinary.input.automation.actions.script.condition.processors.input

// jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
var InputAutomationTypeDefaultComboBoxModelFactory__sinit: i64 = 0;
recursive fn InputAutomationTypeDefaultComboBoxModelFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationTypeDefaultComboBoxModelFactory__sinit == 2 { return jr_noClassDef("InputAutomationTypeDefaultComboBoxModelFactory"); }
    if InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0 { return 0; }
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1;
    InputAutomationTypeDefaultComboBoxModelFactory__clinitBody();
    if jexc != 0 { InputAutomationTypeDefaultComboBoxModelFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationTypeDefaultComboBoxModelFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationTypeDefaultComboBoxModelFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputAutomationTypeDefaultComboBoxModelFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationTypeDefaultComboBoxModelFactory__new_0() -> i64 {
    InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory);
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0() -> i64 {
    InputAutomationTypeDefaultComboBoxModelFactory__clinit();
    if jexc != 0 { return 0; }
        var l_defaultComboBoxModel: i64 = DefaultComboBoxModel__new_0();
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_nameArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_nameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67232 = true;
            loop {
                if !jfirst_N67232 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67232 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_defaultComboBoxModel;
    return 0;
}

