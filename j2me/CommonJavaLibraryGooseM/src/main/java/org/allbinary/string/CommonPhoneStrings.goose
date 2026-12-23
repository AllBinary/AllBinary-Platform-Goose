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
// jpackage org.allbinary.string

// jclass CommonPhoneStrings extends Object
// jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
// jrefs CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
var CommonPhoneStrings__sinit: i64 = 0;
var CommonPhoneStrings__sv_instance: i64 = 0;
recursive fn CommonPhoneStrings__sget_instance() -> i64 { CommonPhoneStrings__clinit(); return CommonPhoneStrings__sv_instance; }
recursive fn CommonPhoneStrings__sset_instance(v: i64) -> i64 { CommonPhoneStrings__clinit(); if jexc != 0 { return 0; } CommonPhoneStrings__sv_instance = jr_rcSwap(CommonPhoneStrings__sv_instance, v); return v; }
recursive fn CommonPhoneStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CommonPhoneStrings__sinit == 2 { return jr_noClassDef("CommonPhoneStrings"); }
    if CommonPhoneStrings__sinit != 0 { return 0; }
    CommonPhoneStrings__sinit = 1;
    CommonPhoneStrings__clinitBody();
    if jexc != 0 { CommonPhoneStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CommonPhoneStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CommonPhoneStrings__new_0(); if jexc != 0 { return 0; } CommonPhoneStrings__sv_instance = jr_rcSwap(CommonPhoneStrings__sv_instance, jv); }
    return 0;
}
recursive fn CommonPhoneStrings__initFields(this: i64) -> i64 {
    CommonPhoneStrings__uset_UP(this, jr_str("UP"));
    CommonPhoneStrings__uset_DOWN(this, jr_str("DOWN"));
    CommonPhoneStrings__uset_LEFT(this, jr_str("LEFT"));
    CommonPhoneStrings__uset_RIGHT(this, jr_str("RIGHT"));
    CommonPhoneStrings__uset_ZERO(this, jr_str("0"));
    CommonPhoneStrings__uset_ONE(this, jr_str("1"));
    CommonPhoneStrings__uset_TWO(this, jr_str("2"));
    CommonPhoneStrings__uset_THREE(this, jr_str("3"));
    CommonPhoneStrings__uset_FOUR(this, jr_str("4"));
    CommonPhoneStrings__uset_FIVE(this, jr_str("5"));
    CommonPhoneStrings__uset_SIX(this, jr_str("6"));
    CommonPhoneStrings__uset_SEVEN(this, jr_str("7"));
    CommonPhoneStrings__uset_EIGHT(this, jr_str("8"));
    CommonPhoneStrings__uset_NINE(this, jr_str("9"));
    CommonPhoneStrings__uset_POUND(this, jr_str("#"));
    CommonPhoneStrings__uset_STAR(this, jr_str("*"));
    CommonPhoneStrings__uset_FIRE(this, jr_str("FIRE"));
    return 0;
}
recursive fn CommonPhoneStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return CommonPhoneStrings__initFields(this);
}
recursive fn CommonPhoneStrings__new_0() -> i64 {
    CommonPhoneStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CommonPhoneStrings, jsize_CommonPhoneStrings);
    CommonPhoneStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CommonPhoneStrings__s_getInstance_0() -> i64 {
    CommonPhoneStrings__clinit();
    if jexc != 0 { return 0; }
        return CommonPhoneStrings__sget_instance();
    return 0;
}

