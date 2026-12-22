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
// jpackage org.allbinary.logic.control.sort

// jclass StringComparator extends Object implements Comparator
var StringComparator__sinit: i64 = 0;
recursive fn StringComparator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StringComparator__sinit == 2 { return jr_noClassDef("StringComparator"); }
    if StringComparator__sinit != 0 { return 0; }
    StringComparator__sinit = 1;
    StringComparator__clinitBody();
    if jexc != 0 { StringComparator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StringComparator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StringComparator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StringComparator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StringComparator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StringComparator__new_0() -> i64 {
    StringComparator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StringComparator, jsize_StringComparator);
    StringComparator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StringComparator__m_compare_2__pOO(this: i64, p_anyType: i64, p_object2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_object2: i64 = p_object2;
        var l_string: i64 = l_anyType;
        var l_string2: i64 = l_object2;
        return jm_compareTo_1__hS__xString(l_string, l_string2);
    return 0;
}

