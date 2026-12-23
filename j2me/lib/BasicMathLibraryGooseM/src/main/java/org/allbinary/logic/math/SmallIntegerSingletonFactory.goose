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
// jpackage org.allbinary.logic.math

// jclass SmallIntegerSingletonFactory extends Object
// jfield SmallIntegerSingletonFactory NEGATIVE_MAX POSITIVE_MAX INTEGER_ARRAY STRING_ARRAY MIN lastMin lastNegativeMin
// jrefs SmallIntegerSingletonFactory INTEGER_ARRAY STRING_ARRAY
var SmallIntegerSingletonFactory__sinit: i64 = 0;
var SmallIntegerSingletonFactory__sv_instance: i64 = 0;
recursive fn SmallIntegerSingletonFactory__sget_instance() -> i64 { SmallIntegerSingletonFactory__clinit(); return SmallIntegerSingletonFactory__sv_instance; }
recursive fn SmallIntegerSingletonFactory__sset_instance(v: i64) -> i64 { SmallIntegerSingletonFactory__clinit(); if jexc != 0 { return 0; } SmallIntegerSingletonFactory__sv_instance = jr_rcSwap(SmallIntegerSingletonFactory__sv_instance, v); return v; }
recursive fn SmallIntegerSingletonFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SmallIntegerSingletonFactory__sinit == 2 { return jr_noClassDef("SmallIntegerSingletonFactory"); }
    if SmallIntegerSingletonFactory__sinit != 0 { return 0; }
    SmallIntegerSingletonFactory__sinit = 1;
    SmallIntegerSingletonFactory__clinitBody();
    if jexc != 0 { SmallIntegerSingletonFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SmallIntegerSingletonFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SmallIntegerSingletonFactory__new_0(); if jexc != 0 { return 0; } SmallIntegerSingletonFactory__sv_instance = jr_rcSwap(SmallIntegerSingletonFactory__sv_instance, jv); }
    return 0;
}
recursive fn SmallIntegerSingletonFactory__initFields(this: i64) -> i64 {
    SmallIntegerSingletonFactory__uset_NEGATIVE_MAX(this, 500);
    SmallIntegerSingletonFactory__uset_POSITIVE_MAX(this, 0x2D1);
    SmallIntegerSingletonFactory__uset_INTEGER_ARRAY(this, jr_newArrayR(ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))));
    if jexc != 0 { return 0; }
    SmallIntegerSingletonFactory__uset_STRING_ARRAY(this, jr_newArrayR(ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) + SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))));
    if jexc != 0 { return 0; }
    SmallIntegerSingletonFactory__uset_MIN(this, 0);
    SmallIntegerSingletonFactory__uset_lastMin(this, 0);
    SmallIntegerSingletonFactory__uset_lastNegativeMin(this, 0);
    return 0;
}
recursive fn SmallIntegerSingletonFactory__s_getInstance_0() -> i64 {
    SmallIntegerSingletonFactory__clinit();
    if jexc != 0 { return 0; }
        return SmallIntegerSingletonFactory__sget_instance();
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_getMin_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_minAllowed: i64 = jm_getMinAllowed_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed)) {
            let jcond_N67828: i64 = J2MEUtil__s_isJ2ME_0();
            if jexc != 0 { return 0; }
            if jt(jcond_N67828) {
            } else {
            let jcond_N67849: i64 = AndroidUtil__s_isAndroid_0();
            if jexc != 0 { return 0; }
            if jt(jcond_N67849) {
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Android InputFactory was initialized before GameMidlet: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"));
                if jexc != 0 { return 0; }
                jm_initWithRange_2__hII(this, 0x291, 6);
                if jexc != 0 { return 0; }
            } else {
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")), SmallIntegerSingletonFactory__uget_MIN(this))), this, jr_str("getMin"));
                if jexc != 0 { return 0; }
                jm_initWithRange_2__hII(this, 0x2D0, 6);
                if jexc != 0 { return 0; }
            }
            }
        }
        if jt(jb(SmallIntegerSingletonFactory__uget_MIN(this) <= l_minAllowed)) {
            var l_logUtil: i64 = LogUtil__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(l_logUtil, jr_str("This means you loaded the InputFactory before determining the platform input size requirements."), this, jr_str("getMin"), Exception__new_0());
            if jexc != 0 { return 0; }
        }
        return SmallIntegerSingletonFactory__uget_MIN(this);
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_getMinAllowed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N68473: i64 = J2MEUtil__s_isJ2ME_0();
        if jexc != 0 { return 0; }
        if jt(jcond_N68473) {
            return 0;
        } else {
            let jcond_N68499: i64 = AndroidUtil__s_isAndroid_0();
            if jexc != 0 { return 0; }
            if jt(jcond_N68499) {
                return 0x101;
            } else {
                return 23;
            }
        }
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_initWithRange_2__pII(this: i64, p_value: i64, p_negativeValue: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_negativeValue: i64 = p_negativeValue;
        if true {
            var l_index: i64 = ji(l_value - 1);
            var jfirst_N68598 = true;
            loop {
                if !jfirst_N68598 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68598 = false;
                if !jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))) { break; }
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_negativeValue - 1);
            var jfirst_N68783 = true;
            loop {
                if !jfirst_N68783 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N68783 = false;
                if !jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))) { break; }
            jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji(0 - l_index)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if jt(jb(SmallIntegerSingletonFactory__uget_lastMin(this) < l_value)) {
            SmallIntegerSingletonFactory__uset_lastMin(this, l_value);
            SmallIntegerSingletonFactory__uset_MIN(this, l_value);
        }
        if jt(jb(SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < l_negativeValue)) {
            SmallIntegerSingletonFactory__uset_lastNegativeMin(this, l_negativeValue);
        }
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(jt(jb(SmallIntegerSingletonFactory__uget_lastMin(this) < SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this))) || jt(jb(SmallIntegerSingletonFactory__uget_lastNegativeMin(this) < SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this))))) {
            if true {
                var l_index: i64 = ji(SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this) - 1);
                var jfirst_N69261 = true;
                loop {
                    if !jfirst_N69261 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N69261 = false;
                    if !jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastMin(this))) { break; }
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)), Integer__new_1(l_index));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = ji(SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this) - 1);
                var jfirst_N69450 = true;
                loop {
                    if !jfirst_N69450 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N69450 = false;
                    if !jt(jb(l_index >= SmallIntegerSingletonFactory__uget_lastNegativeMin(this))) { break; }
                jr_aset(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_index, Integer__new_1(ji(0 - l_index)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            SmallIntegerSingletonFactory__uset_lastMin(this, SmallIntegerSingletonFactory__uget_POSITIVE_MAX(this));
            SmallIntegerSingletonFactory__uset_MIN(this, SmallIntegerSingletonFactory__uget_lastMin(this));
            SmallIntegerSingletonFactory__uset_lastNegativeMin(this, SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
        }
    return 0;
}
recursive fn SmallIntegerSingletonFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SmallIntegerSingletonFactory__initFields(this);
    if jexc != 0 { return 0; }
        jm_initWithRange_2__hII(this, 23, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SmallIntegerSingletonFactory__new_0() -> i64 {
    SmallIntegerSingletonFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SmallIntegerSingletonFactory, jsize_SmallIntegerSingletonFactory);
    SmallIntegerSingletonFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SmallIntegerSingletonFactory__m_getAt_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_getAtNoThrow_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        let jcond_N69921: i64 = jb(ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)) > ji(jr_alen(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this)) - 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N69921) {
            return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji((-1) + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
        }
        return jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this)));
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_createInstance_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        var l_integer: i64 = jm_getAt_1__hI(this, l_index);
        if jexc != 0 { return 0; }
        if jt(jb(l_integer == 0)) {
            jasg(l_integer, Integer__new_1(l_index));
            if jexc != 0 { return 0; }
        }
        return l_integer;
    return 0;
}
recursive fn SmallIntegerSingletonFactory__m_getString_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        var l_i: i64 = ji(l_index + SmallIntegerSingletonFactory__uget_NEGATIVE_MAX(this));
        let jcond_N70414: i64 = jb(jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70414) {
            jr_aset(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i, jm_toString_0(jr_aget(SmallIntegerSingletonFactory__uget_INTEGER_ARRAY(this), l_i)));
            if jexc != 0 { return 0; }
        }
        return jr_aget(SmallIntegerSingletonFactory__uget_STRING_ARRAY(this), l_i);
    return 0;
}

