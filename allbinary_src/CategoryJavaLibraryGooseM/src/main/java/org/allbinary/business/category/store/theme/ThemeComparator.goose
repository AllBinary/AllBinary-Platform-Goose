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
// jpackage org.allbinary.business.category.store.theme

// jclass ThemeComparator extends Object implements Comparator
var ThemeComparator__sinit: i64 = 0;
recursive fn ThemeComparator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThemeComparator__sinit == 2 { return jr_noClassDef("ThemeComparator"); }
    if ThemeComparator__sinit != 0 { return 0; }
    ThemeComparator__sinit = 1;
    ThemeComparator__clinitBody();
    if jexc != 0 { ThemeComparator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThemeComparator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeComparator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ThemeComparator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemeComparator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeComparator__new_0() -> i64 {
    ThemeComparator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemeComparator, jsize_ThemeComparator);
    ThemeComparator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThemeComparator__m_compare_2__pOO(this: i64, p_anyType: i64, p_object2: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_object2: i64 = p_object2;
        var l_string: i64 = l_anyType;
        var l_string2: i64 = l_object2;
        return jm_compareTo_1__hS__xString(l_string, l_string2);
    return 0;
}

