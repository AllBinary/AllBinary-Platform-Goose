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
// jpackage org.allbinary.business.user.commerce.money.payment.types

// jclass TenderType extends Object
// jfield TenderType name
// jrefs TenderType name
var TenderType__sinit: i64 = 0;
recursive fn TenderType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TenderType__sinit == 2 { return jr_noClassDef("TenderType"); }
    if TenderType__sinit != 0 { return 0; }
    TenderType__sinit = 1;
    TenderType__clinitBody();
    if jexc != 0 { TenderType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TenderType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TenderType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TenderType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TenderType__initFields(this);
    if jexc != 0 { return 0; }
        TenderType__uset_name(this, l_name);
    return 0;
}
recursive fn TenderType__new_1(p_name: i64) -> i64 {
    TenderType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TenderType, jsize_TenderType);
    TenderType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TenderType__m_isEqual_1__pO(this: i64, p_tenderType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tenderType: i64 = p_tenderType;
        let jcond_N66004: i64 = jb(jm_compareTo_1__hS__xString(jm_toString_0(this), jm_toString_0(l_tenderType)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N66004) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
// jnothis TenderType__m_toString_0
recursive fn TenderType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TenderType__uget_name(this);
    return 0;
}

