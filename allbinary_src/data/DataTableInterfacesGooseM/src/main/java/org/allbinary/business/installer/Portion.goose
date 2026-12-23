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
// jpackage org.allbinary.business.installer

// jclass Portion extends Object
// jfield Portion current total
// jrefs Portion current total
var Portion__sinit: i64 = 0;
recursive fn Portion__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Portion__sinit == 2 { return jr_noClassDef("Portion"); }
    if Portion__sinit != 0 { return 0; }
    Portion__sinit = 1;
    Portion__clinitBody();
    if jexc != 0 { Portion__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Portion__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Portion__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Portion__init_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Portion__initFields(this);
    if jexc != 0 { return 0; }
        Portion__uset_current(this, jm_get_1__hS(l_hashMap, jr_str("current")));
        if jexc != 0 { return 0; }
        Portion__uset_total(this, jm_get_1__hS(l_hashMap, jr_str("total")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Portion__new_1(p_hashMap: i64) -> i64 {
    Portion__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Portion, jsize_Portion);
    Portion__init_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Portion__m_getCurrent_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Portion__uget_current(this);
    return 0;
}
recursive fn Portion__m_getTotal_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Portion__uget_total(this);
    return 0;
}

