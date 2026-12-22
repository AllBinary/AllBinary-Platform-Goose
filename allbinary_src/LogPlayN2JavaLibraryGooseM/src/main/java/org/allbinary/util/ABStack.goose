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

// jclass ABStack extends Stack
var ABStack__sinit: i64 = 0;
recursive fn ABStack__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABStack__sinit == 2 { return jr_noClassDef("ABStack"); }
    if ABStack__sinit != 0 { return 0; }
    ABStack__sinit = 1;
    ABStack__clinitBody();
    if jexc != 0 { ABStack__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABStack__clinitBody() -> i64 {
    Stack__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABStack__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABStack__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Stack__init_0(this);
    if jexc != 0 { return 0; }
    return ABStack__initFields(this);
}
recursive fn ABStack__new_0() -> i64 {
    ABStack__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABStack, jsize_ABStack);
    ABStack__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABStack__m_push_1__pO(this: i64, p_item: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_item: i64 = p_item;
        return Stack__m_push_1__hO(this, l_item);
    return 0;
}
recursive fn ABStack__m_pop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Stack__m_pop_0(this);
    return 0;
}
recursive fn ABStack__m_peek_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Stack__m_peek_0(this);
    return 0;
}
recursive fn ABStack__m_empty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Stack__m_empty_0(this);
    return 0;
}
recursive fn ABStack__m_search_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Stack__m_search_1__hO(this, l_obj);
    return 0;
}
recursive fn ABStack__m_removeElement_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Stack__m_removeElement_1__hO(this, l_obj);
    return 0;
}

