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

// jclass KeyCharDefaultComboBoxModelFactory extends Object
var KeyCharDefaultComboBoxModelFactory__sinit: i64 = 0;
recursive fn KeyCharDefaultComboBoxModelFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeyCharDefaultComboBoxModelFactory__sinit == 2 { return jr_noClassDef("KeyCharDefaultComboBoxModelFactory"); }
    if KeyCharDefaultComboBoxModelFactory__sinit != 0 { return 0; }
    KeyCharDefaultComboBoxModelFactory__sinit = 1;
    KeyCharDefaultComboBoxModelFactory__clinitBody();
    if jexc != 0 { KeyCharDefaultComboBoxModelFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeyCharDefaultComboBoxModelFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyCharDefaultComboBoxModelFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn KeyCharDefaultComboBoxModelFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeyCharDefaultComboBoxModelFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeyCharDefaultComboBoxModelFactory__new_0() -> i64 {
    KeyCharDefaultComboBoxModelFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeyCharDefaultComboBoxModelFactory, jsize_KeyCharDefaultComboBoxModelFactory);
    KeyCharDefaultComboBoxModelFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeyCharDefaultComboBoxModelFactory__s_getInstance_0() -> i64 {
    KeyCharDefaultComboBoxModelFactory__clinit();
    if jexc != 0 { return 0; }
        var l_defaultComboBoxModel: i64 = DefaultComboBoxModel__new_0();
        if jexc != 0 { return 0; }
        var l_keyArray: i64 = KeySingletonFactory__s_getArray_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N66934 = true;
            loop {
                if !jfirst_N66934 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66934 = false;
                let jcond_N67198: i64 = jb(l_index < jr_alen(l_keyArray)); if jexc != 0 || !jt(jcond_N67198) { break; }
            var l_nextKey: i64 = jr_aget(l_keyArray, l_index);
            if jexc != 0 { break; }
            var l_keyStroke: i64 = KeyStroke__s_getKeyStroke_2__hII__xint_int(jm_intValue_0(l_nextKey), 0);
            if jexc != 0 { break; }
            var l_keyChar: i64 = /* junknown CONVERT */ KeyStrokeMap__s_getChar_1__hO(l_keyStroke);
            if jexc != 0 { break; }
            jm_addElement_1__hS(l_defaultComboBoxModel, jr_strOfChar(l_keyChar));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_defaultComboBoxModel;
    return 0;
}

