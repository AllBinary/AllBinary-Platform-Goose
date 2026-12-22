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

// jclass ABHashMap extends HashMap
var ABHashMap__sinit: i64 = 0;
recursive fn ABHashMap__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABHashMap__sinit == 2 { return jr_noClassDef("ABHashMap"); }
    if ABHashMap__sinit != 0 { return 0; }
    ABHashMap__sinit = 1;
    ABHashMap__clinitBody();
    if jexc != 0 { ABHashMap__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABHashMap__clinitBody() -> i64 {
    HashMap__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashMap__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABHashMap__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    HashMap__init_0(this);
    if jexc != 0 { return 0; }
    return ABHashMap__initFields(this);
}
recursive fn ABHashMap__new_0() -> i64 {
    ABHashMap__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABHashMap, jsize_ABHashMap);
    ABHashMap__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABHashMap__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HashMap__m_size_0(this);
    return 0;
}
recursive fn ABHashMap__m_isEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HashMap__m_isEmpty_0(this);
    return 0;
}
recursive fn ABHashMap__m_get_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return HashMap__m_get_1__hO(this, l_key);
    return 0;
}
recursive fn ABHashMap__m_containsKey_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return HashMap__m_containsKey_1__hO(this, l_key);
    return 0;
}
recursive fn ABHashMap__m_put_2__pOO(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        return HashMap__m_put_2__hOO(this, l_key, l_value);
    return 0;
}
recursive fn ABHashMap__m_putAll_1__pO(this: i64, p_map: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_map: i64 = p_map;
        HashMap__m_putAll_1__hO(this, l_map);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashMap__m_remove_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        return HashMap__m_remove_1__hO(this, l_key);
    return 0;
}
recursive fn ABHashMap__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        HashMap__m_clear_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABHashMap__m_containsValue_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        return HashMap__m_containsValue_1__hO(this, l_value);
    return 0;
}
recursive fn ABHashMap__m_keySet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HashMap__m_keySet_0(this);
    return 0;
}
recursive fn ABHashMap__m_entrySet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HashMap__m_entrySet_0(this);
    return 0;
}
recursive fn ABHashMap__m_getOrDefault_2__pOO(this: i64, p_key: i64, p_defaultValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_defaultValue: i64 = p_defaultValue;
        return HashMap__m_getOrDefault_2__hOO(this, l_key, l_defaultValue);
    return 0;
}
recursive fn ABHashMap__m_putIfAbsent_2__pOO(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        return HashMap__m_putIfAbsent_2__hOO(this, l_key, l_value);
    return 0;
}
recursive fn ABHashMap__m_clone_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HashMap__m_clone_0(this);
    return 0;
}

