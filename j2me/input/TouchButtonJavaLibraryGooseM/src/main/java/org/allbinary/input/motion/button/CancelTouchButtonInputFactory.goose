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
// jpackage org.allbinary.input.motion.button

// jclass CancelTouchButtonInputFactory extends Object
// jfield CancelTouchButtonInputFactory cancelInputArray
// jrefs CancelTouchButtonInputFactory cancelInputArray
var CancelTouchButtonInputFactory__sinit: i64 = 0;
var CancelTouchButtonInputFactory__sv_instance: i64 = 0;
recursive fn CancelTouchButtonInputFactory__sget_instance() -> i64 { CancelTouchButtonInputFactory__clinit(); return CancelTouchButtonInputFactory__sv_instance; }
recursive fn CancelTouchButtonInputFactory__sset_instance(v: i64) -> i64 { CancelTouchButtonInputFactory__clinit(); if jexc != 0 { return 0; } CancelTouchButtonInputFactory__sv_instance = jr_rcSwap(CancelTouchButtonInputFactory__sv_instance, v); return v; }
recursive fn CancelTouchButtonInputFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CancelTouchButtonInputFactory__sinit == 2 { return jr_noClassDef("CancelTouchButtonInputFactory"); }
    if CancelTouchButtonInputFactory__sinit != 0 { return 0; }
    CancelTouchButtonInputFactory__sinit = 1;
    CancelTouchButtonInputFactory__clinitBody();
    if jexc != 0 { CancelTouchButtonInputFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CancelTouchButtonInputFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } CancelTouchButtonInputFactory__sv_instance = jr_rcSwap(CancelTouchButtonInputFactory__sv_instance, jv); }
    return 0;
}
recursive fn CancelTouchButtonInputFactory__initFields(this: i64) -> i64 {
    CancelTouchButtonInputFactory__uset_cancelInputArray(this, jr_newArrayR(jgetf_MAX(InputFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CancelTouchButtonInputFactory__s_getInstance_0() -> i64 {
    CancelTouchButtonInputFactory__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67295: i64 = jb(CancelTouchButtonInputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N67295) {
            CancelTouchButtonInputFactory__sset_instance(CancelTouchButtonInputFactory__new_0());
            if jexc != 0 { return 0; }
        }
        return CancelTouchButtonInputFactory__sget_instance();
    return 0;
}
recursive fn CancelTouchButtonInputFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CancelTouchButtonInputFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_basicTouchInputFactory: i64 = BasicTouchInputFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(CancelTouchButtonInputFactory__uget_cancelInputArray(this)) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N67621 = true;
            loop {
                if !jfirst_N67621 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N67621 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), l_index, jgetf_NONE(l_basicTouchInputFactory));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_UP(l_basicTouchInputFactory)), jgetf_DOWN(l_basicTouchInputFactory));
        if jexc != 0 { return 0; }
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_DOWN(l_basicTouchInputFactory)), jgetf_UP(l_basicTouchInputFactory));
        if jexc != 0 { return 0; }
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_LEFT(l_basicTouchInputFactory)), jgetf_RIGHT(l_basicTouchInputFactory));
        if jexc != 0 { return 0; }
        jr_aset(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(jgetf_RIGHT(l_basicTouchInputFactory)), jgetf_LEFT(l_basicTouchInputFactory));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CancelTouchButtonInputFactory__new_0() -> i64 {
    CancelTouchButtonInputFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CancelTouchButtonInputFactory, jsize_CancelTouchButtonInputFactory);
    CancelTouchButtonInputFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CancelTouchButtonInputFactory__m_getCancel_1__pO(this: i64, p_touchButtonInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touchButtonInput: i64 = p_touchButtonInput;
        return jr_aget(CancelTouchButtonInputFactory__uget_cancelInputArray(this), jm_getSourceId_0(l_touchButtonInput));
    return 0;
}

