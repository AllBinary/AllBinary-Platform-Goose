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

// jclass CreditCardType extends Object
// jfield CreditCardType name
// jrefs CreditCardType name
var CreditCardType__sinit: i64 = 0;
var CreditCardType__sv_MAXLEN: i64 = 0;
recursive fn CreditCardType__sget_MAXLEN() -> i64 { CreditCardType__clinit(); return CreditCardType__sv_MAXLEN; }
recursive fn CreditCardType__sset_MAXLEN(v: i64) -> i64 { CreditCardType__clinit(); if jexc != 0 { return 0; } CreditCardType__sv_MAXLEN = v; return v; }
recursive fn CreditCardType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CreditCardType__sinit == 2 { return jr_noClassDef("CreditCardType"); }
    if CreditCardType__sinit != 0 { return 0; }
    CreditCardType__sinit = 1;
    CreditCardType__clinitBody();
    if jexc != 0 { CreditCardType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CreditCardType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CreditCardType__sv_MAXLEN = 19;
    return 0;
}
recursive fn CreditCardType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CreditCardType__init_1(this: i64, p_cardType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cardType: i64 = p_cardType;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CreditCardType__initFields(this);
    if jexc != 0 { return 0; }
        CreditCardType__uset_name(this, l_cardType);
    return 0;
}
recursive fn CreditCardType__new_1(p_cardType: i64) -> i64 {
    CreditCardType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CreditCardType, jsize_CreditCardType);
    CreditCardType__init_1(this, p_cardType);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis CreditCardType__m_toString_0
recursive fn CreditCardType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CreditCardType__uget_name(this);
    return 0;
}

