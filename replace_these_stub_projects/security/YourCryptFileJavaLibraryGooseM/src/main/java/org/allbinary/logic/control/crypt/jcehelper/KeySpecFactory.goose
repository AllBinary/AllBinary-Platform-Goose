/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.logic.control.crypt.jcehelper

// jclass KeySpecFactory extends Object
var KeySpecFactory__sinit: i64 = 0;
var KeySpecFactory__sv_DES: i64 = 0;
recursive fn KeySpecFactory__sget_DES() -> i64 { KeySpecFactory__clinit(); return KeySpecFactory__sv_DES; }
recursive fn KeySpecFactory__sset_DES(v: i64) -> i64 { KeySpecFactory__clinit(); if jexc != 0 { return 0; } KeySpecFactory__sv_DES = jr_rcSwap(KeySpecFactory__sv_DES, v); return v; }
var KeySpecFactory__sv_DESEDE: i64 = 0;
recursive fn KeySpecFactory__sget_DESEDE() -> i64 { KeySpecFactory__clinit(); return KeySpecFactory__sv_DESEDE; }
recursive fn KeySpecFactory__sset_DESEDE(v: i64) -> i64 { KeySpecFactory__clinit(); if jexc != 0 { return 0; } KeySpecFactory__sv_DESEDE = jr_rcSwap(KeySpecFactory__sv_DESEDE, v); return v; }
recursive fn KeySpecFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if KeySpecFactory__sinit == 2 { return jr_noClassDef("KeySpecFactory"); }
    if KeySpecFactory__sinit != 0 { return 0; }
    KeySpecFactory__sinit = 1;
    KeySpecFactory__clinitBody();
    if jexc != 0 { KeySpecFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn KeySpecFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    KeySpecFactory__sv_DES = jr_rcSwap(KeySpecFactory__sv_DES, jr_str("DES"));
    KeySpecFactory__sv_DESEDE = jr_rcSwap(KeySpecFactory__sv_DESEDE, jr_str("DESede"));
    return 0;
}
recursive fn KeySpecFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn KeySpecFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    KeySpecFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn KeySpecFactory__new_0() -> i64 {
    KeySpecFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    KeySpecFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn KeySpecFactory__s_getInstance_2__pSA(p_algorithm: i64, p_keyData: i64) -> i64 {
    KeySpecFactory__clinit();
    if jexc != 0 { return 0; }
    var l_algorithm: i64 = p_algorithm;
    var l_keyData: i64 = p_keyData;
        return 0;
    return 0;
}

