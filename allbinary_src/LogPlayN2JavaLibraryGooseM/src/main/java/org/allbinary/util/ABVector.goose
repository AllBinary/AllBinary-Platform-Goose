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

// jclass ABVector extends Vector
var ABVector__sinit: i64 = 0;
recursive fn ABVector__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ABVector__sinit == 2 { return jr_noClassDef("ABVector"); }
    if ABVector__sinit != 0 { return 0; }
    ABVector__sinit = 1;
    ABVector__clinitBody();
    if jexc != 0 { ABVector__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ABVector__clinitBody() -> i64 {
    Vector__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ABVector__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Vector__init_0(this);
    if jexc != 0 { return 0; }
    return ABVector__initFields(this);
}
recursive fn ABVector__new_0() -> i64 {
    ABVector__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ABVector, jsize_ABVector);
    ABVector__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ABVector__m_ensureCapacity_1__pI(this: i64, p_minCapacity: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minCapacity: i64 = p_minCapacity;
        Vector__m_ensureCapacity_1__hI(this, l_minCapacity);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_capacity_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_capacity_0(this);
    return 0;
}
recursive fn ABVector__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_size_0(this);
    return 0;
}
recursive fn ABVector__m_isEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_isEmpty_0(this);
    return 0;
}
recursive fn ABVector__m_contains_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Vector__m_contains_1__hO(this, l_obj);
    return 0;
}
recursive fn ABVector__m_indexOf_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Vector__m_indexOf_1__hO(this, l_obj);
    return 0;
}
recursive fn ABVector__m_lastIndexOf_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Vector__m_lastIndexOf_1__hO(this, l_obj);
    return 0;
}
recursive fn ABVector__m_elementAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return Vector__m_elementAt_1__hI(this, l_index);
    return 0;
}
recursive fn ABVector__m_firstElement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_firstElement_0(this);
    return 0;
}
recursive fn ABVector__m_lastElement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_lastElement_0(this);
    return 0;
}
recursive fn ABVector__m_setElementAt_2__pOI(this: i64, p_obj: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
    var l_index: i64 = p_index;
        Vector__m_setElementAt_2__hOI(this, l_obj, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_removeElementAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        Vector__m_removeElementAt_1__hI(this, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_addElement_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        Vector__m_addElement_1__hO(this, l_obj);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_insertElementAt_2__pOI(this: i64, p_obj: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
    var l_index: i64 = p_index;
        Vector__m_insertElementAt_2__hOI(this, l_obj, l_index);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_removeElement_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Vector__m_removeElement_1__hO(this, l_obj);
    return 0;
}
recursive fn ABVector__m_removeAllElements_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Vector__m_removeAllElements_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_clone_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_clone_0(this);
    return 0;
}
recursive fn ABVector__m_toArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_toArray_0(this);
    return 0;
}
recursive fn ABVector__m_set_2__pIO(this: i64, p_index: i64, p_element: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    var l_element: i64 = p_element;
        return Vector__m_set_2__hIO(this, l_index, l_element);
    return 0;
}
recursive fn ABVector__m_add_1__pO(this: i64, p_element: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_element: i64 = p_element;
        return Vector__m_add_1__hO(this, l_element);
    return 0;
}
recursive fn ABVector__m_remove_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Vector__m_remove_1__hO__xAny(this, l_obj);
    return 0;
}
recursive fn ABVector__m_add_2__pIO(this: i64, p_index: i64, p_element: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
    var l_element: i64 = p_element;
        Vector__m_add_2__hIO(this, l_index, l_element);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_remove_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return Vector__m_remove_1__hI__xint(this, l_index);
    return 0;
}
recursive fn ABVector__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        Vector__m_clear_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ABVector__m_equals_1__pO(this: i64, p_obj: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_obj: i64 = p_obj;
        return Vector__m_equals_1__hO(this, l_obj);
    return 0;
}
recursive fn ABVector__m_hashCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_hashCode_0(this);
    return 0;
}
recursive fn ABVector__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Vector__m_toString_0(this);
    return 0;
}
recursive fn ABVector__m_removeRange_2__pII(this: i64, p_fromIndex: i64, p_toIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromIndex: i64 = p_fromIndex;
    var l_toIndex: i64 = p_toIndex;
        Vector__m_removeRange_2__hII(this, l_fromIndex, l_toIndex);
        if jexc != 0 { return 0; }
    return 0;
}

