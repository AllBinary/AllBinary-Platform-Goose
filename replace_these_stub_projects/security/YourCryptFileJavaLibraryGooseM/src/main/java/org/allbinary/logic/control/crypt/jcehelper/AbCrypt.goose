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

// jclass AbCrypt extends Object
var AbCrypt__sinit: i64 = 0;
recursive fn AbCrypt__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbCrypt__sinit == 2 { return jr_noClassDef("AbCrypt"); }
    if AbCrypt__sinit != 0 { return 0; }
    AbCrypt__sinit = 1;
    AbCrypt__clinitBody();
    if jexc != 0 { AbCrypt__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbCrypt__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbCrypt__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AbCrypt__init_2(this: i64, p_algorithm: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_algorithm: i64 = p_algorithm;
    var l_key: i64 = p_key;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbCrypt__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbCrypt__new_2(p_algorithm: i64, p_key: i64) -> i64 {
    AbCrypt__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbCrypt, jsize_AbCrypt);
    AbCrypt__init_2(this, p_algorithm, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbCrypt__m_encrypt_1__pA(this: i64, p_array: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        return 0;
    return 0;
}
recursive fn AbCrypt__m_decrypt_1__pA(this: i64, p_array: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        return 0;
    return 0;
}
recursive fn AbCrypt__m_mutilate_1__pA(this: i64, p_array: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_array: i64 = p_array;
        return 0;
    return 0;
}

