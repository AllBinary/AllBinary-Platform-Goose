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

// jclass KeyNameDefaultComboBoxModelFactory extends Object
var KeyNameDefaultComboBoxModelFactory__sinit: i64 = 0;
recursive fn KeyNameDefaultComboBoxModelFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeyNameDefaultComboBoxModelFactory__sinit == 2 { return jr_noClassDef("KeyNameDefaultComboBoxModelFactory"); }
    if KeyNameDefaultComboBoxModelFactory__sinit != 0 { return 0; }
    KeyNameDefaultComboBoxModelFactory__sinit = 1;
    KeyNameDefaultComboBoxModelFactory__clinitBody();
    if jexc != 0 { KeyNameDefaultComboBoxModelFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeyNameDefaultComboBoxModelFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyNameDefaultComboBoxModelFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn KeyNameDefaultComboBoxModelFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeyNameDefaultComboBoxModelFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyNameDefaultComboBoxModelFactory__new_0() -> i64 {
    KeyNameDefaultComboBoxModelFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeyNameDefaultComboBoxModelFactory, jsize_KeyNameDefaultComboBoxModelFactory);
    KeyNameDefaultComboBoxModelFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeyNameDefaultComboBoxModelFactory__s_getInstance_0() -> i64 {
    KeyNameDefaultComboBoxModelFactory__clinit();
    if jexc != 0 { return 0; }
        var l_defaultComboBoxModel: i64 = DefaultComboBoxModel__new_0();
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = KeySingletonFactory__s_getArray_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66715 = true;
            loop {
                if !jfirst_N66715 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66715 = false;
                let jcond_N66839: i64 = jb(l_index < jr_alen(l_keyArray)); if jexc != 0 || !jt(jcond_N66839) { break; }
            var l_keyAsString: i64 = AwtKeyEvent__s_getKeyText_1__hI(jm_intValue_0(jr_aget(l_keyArray, l_index)));
            if jexc != 0 { break; }
            jm_addElement_1__hS(l_defaultComboBoxModel, l_keyAsString);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_defaultComboBoxModel;
    return 0;
}

