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
// jpackage org.allbinary.logic.java.bool

// jclass BooleanFactory extends Object
// jfield BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
// jrefs BooleanFactory TRUE FALSE TRUE_STRING FALSE_STRING YES NO
var BooleanFactory__sinit: i64 = 0;
var BooleanFactory__sv_instance: i64 = 0;
recursive fn BooleanFactory__sget_instance() -> i64 { BooleanFactory__clinit(); return BooleanFactory__sv_instance; }
recursive fn BooleanFactory__sset_instance(v: i64) -> i64 { BooleanFactory__clinit(); if jexc != 0 { return 0; } BooleanFactory__sv_instance = jr_rcSwap(BooleanFactory__sv_instance, v); return v; }
recursive fn BooleanFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BooleanFactory__sinit == 2 { return jr_noClassDef("BooleanFactory"); }
    if BooleanFactory__sinit != 0 { return 0; }
    BooleanFactory__sinit = 1;
    BooleanFactory__clinitBody();
    if jexc != 0 { BooleanFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BooleanFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BooleanFactory__new_0(); if jexc != 0 { return 0; } BooleanFactory__sv_instance = jr_rcSwap(BooleanFactory__sv_instance, jv); }
    return 0;
}
recursive fn BooleanFactory__initFields(this: i64) -> i64 {
    BooleanFactory__uset_TRUE(this, Boolean__new_1(1));
    if jexc != 0 { return 0; }
    BooleanFactory__uset_FALSE(this, Boolean__new_1(0));
    if jexc != 0 { return 0; }
    BooleanFactory__uset_TRUE_STRING(this, jm_toString_0(BooleanFactory__uget_TRUE(this)));
    if jexc != 0 { return 0; }
    BooleanFactory__uset_FALSE_STRING(this, jm_toString_0(BooleanFactory__uget_FALSE(this)));
    if jexc != 0 { return 0; }
    BooleanFactory__uset_YES(this, jr_str("yes"));
    BooleanFactory__uset_NO(this, jr_str("no"));
    return 0;
}
recursive fn BooleanFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BooleanFactory__initFields(this);
}
recursive fn BooleanFactory__new_0() -> i64 {
    BooleanFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BooleanFactory, jsize_BooleanFactory);
    BooleanFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BooleanFactory__s_getInstance_0() -> i64 {
    BooleanFactory__clinit();
    if jexc != 0 { return 0; }
        return BooleanFactory__sget_instance();
    return 0;
}
recursive fn BooleanFactory__m_toStringb_1__pZ(this: i64, p_bool: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bool: i64 = p_bool;
        if jt(l_bool) {
            return BooleanFactory__uget_TRUE_STRING(this);
        } else {
            return BooleanFactory__uget_FALSE_STRING(this);
        }
    return 0;
}

