/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.util

// jclass ABHashtable extends Hashtable
var ABHashtable__sinit: i64 = 0;
recursive fn ABHashtable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABHashtable__sinit == 2 { return jr_noClassDef("ABHashtable"); }
    if ABHashtable__sinit != 0 { return 0; }
    ABHashtable__sinit = 1;
    ABHashtable__clinitBody();
    if jexc != 0 { ABHashtable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABHashtable__clinitBody() -> i64 {
    Hashtable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashtable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABHashtable__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Hashtable__init_0(this);
        if jexc != 0 { return 0; }
        ABHashtable__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashtable__new_0() -> i64 {
    ABHashtable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABHashtable, jsize_ABHashtable);
    ABHashtable__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABHashtable__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Hashtable__m_size_0(this);
    return 0;
}
recursive fn ABHashtable__m_isEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Hashtable__m_isEmpty_0(this);
    return 0;
}
recursive fn ABHashtable__m_elements_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Hashtable__m_elements_0(this);
    return 0;
}
recursive fn ABHashtable__m_contains_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return Hashtable__m_contains_1__hO(this, l_value);
    return 0;
}
recursive fn ABHashtable__m_containsValue_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return Hashtable__m_containsValue_1__hO(this, l_value);
    return 0;
}
recursive fn ABHashtable__m_containsKey_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return Hashtable__m_containsKey_1__hO(this, l_key);
    return 0;
}
recursive fn ABHashtable__m_get_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return Hashtable__m_get_1__hO(this, l_key);
    return 0;
}
recursive fn ABHashtable__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Hashtable__m_clear_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashtable__m_clone_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Hashtable__m_clone_0(this);
    return 0;
}
recursive fn ABHashtable__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Hashtable__m_toString_0(this);
    return 0;
}
recursive fn ABHashtable__m_equals_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Hashtable__m_equals_1__hO(this, l_obj);
    return 0;
}
recursive fn ABHashtable__m_hashCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Hashtable__m_hashCode_0(this);
    return 0;
}

