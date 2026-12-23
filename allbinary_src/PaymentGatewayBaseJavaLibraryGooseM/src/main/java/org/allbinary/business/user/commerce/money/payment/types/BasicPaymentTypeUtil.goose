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

// jclass BasicPaymentTypeUtil extends Object
// jfield BasicPaymentTypeUtil paymentTypeVector
// jrefs BasicPaymentTypeUtil paymentTypeVector
var BasicPaymentTypeUtil__sinit: i64 = 0;
var BasicPaymentTypeUtil__sv_instance: i64 = 0;
recursive fn BasicPaymentTypeUtil__sget_instance() -> i64 { BasicPaymentTypeUtil__clinit(); return BasicPaymentTypeUtil__sv_instance; }
recursive fn BasicPaymentTypeUtil__sset_instance(v: i64) -> i64 { BasicPaymentTypeUtil__clinit(); if jexc != 0 { return 0; } BasicPaymentTypeUtil__sv_instance = jr_rcSwap(BasicPaymentTypeUtil__sv_instance, v); return v; }
recursive fn BasicPaymentTypeUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicPaymentTypeUtil__sinit == 2 { return jr_noClassDef("BasicPaymentTypeUtil"); }
    if BasicPaymentTypeUtil__sinit != 0 { return 0; }
    BasicPaymentTypeUtil__sinit = 1;
    BasicPaymentTypeUtil__clinitBody();
    if jexc != 0 { BasicPaymentTypeUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicPaymentTypeUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicPaymentTypeUtil__new_0(); if jexc != 0 { return 0; } BasicPaymentTypeUtil__sv_instance = jr_rcSwap(BasicPaymentTypeUtil__sv_instance, jv); }
    return 0;
}
recursive fn BasicPaymentTypeUtil__initFields(this: i64) -> i64 {
    BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentTypeUtil__s_getInstance_0() -> i64 {
    BasicPaymentTypeUtil__clinit();
    if jexc != 0 { return 0; }
        return BasicPaymentTypeUtil__sget_instance();
    return 0;
}
recursive fn BasicPaymentTypeUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicPaymentTypeUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentTypeUtil__new_0() -> i64 {
    BasicPaymentTypeUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil);
    BasicPaymentTypeUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicPaymentTypeUtil__m_add_1__pO(this: i64, p_paymentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentType: i64 = p_paymentType;
        jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentTypeUtil__m_get_1__pS(this: i64, p_paymentTypeString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentTypeString: i64 = p_paymentTypeString;
        var l_size: i64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N67805 = true;
            loop {
                if !jfirst_N67805 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N67805 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_paymentType: i64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
            if jexc != 0 { break; }
            let jcond_N67893: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_paymentType), l_paymentTypeString) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N67893) {
                return l_paymentType;
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Unknown PaymentType: "), l_paymentTypeString))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPaymentTypeUtil__m_isContain_1__pO(this: i64, p_paymentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_paymentType: i64 = p_paymentType;
        return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType);
    return 0;
}
recursive fn BasicPaymentTypeUtil__m_difference_1__pO(this: i64, p_a_PaymentTypeVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_a_PaymentTypeVector: i64 = p_a_PaymentTypeVector;
        var l_diff: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N68326 = true;
            loop {
                if !jfirst_N68326 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N68326 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_paymentType: i64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i);
            if jexc != 0 { break; }
            let jcond_N68414: i64 = jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType));
            if jexc != 0 { break; }
            if jt(jcond_N68414) {
                jm_add_1__hO(l_diff, l_paymentType);
            if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_diff;
    return 0;
}

