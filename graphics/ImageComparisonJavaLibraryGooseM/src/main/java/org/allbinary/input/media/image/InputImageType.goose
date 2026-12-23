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
// jpackage org.allbinary.input.media.image

// jclass InputImageType extends Object
// jfield InputImageType name index
// jrefs InputImageType name
var InputImageType__sinit: i64 = 0;
var InputImageType__sv_hashMap: i64 = 0;
recursive fn InputImageType__sget_hashMap() -> i64 { InputImageType__clinit(); return InputImageType__sv_hashMap; }
recursive fn InputImageType__sset_hashMap(v: i64) -> i64 { InputImageType__clinit(); if jexc != 0 { return 0; } InputImageType__sv_hashMap = jr_rcSwap(InputImageType__sv_hashMap, v); return v; }
var InputImageType__sv_TYPE_VECTOR: i64 = 0;
recursive fn InputImageType__sget_TYPE_VECTOR() -> i64 { InputImageType__clinit(); return InputImageType__sv_TYPE_VECTOR; }
recursive fn InputImageType__sset_TYPE_VECTOR(v: i64) -> i64 { InputImageType__clinit(); if jexc != 0 { return 0; } InputImageType__sv_TYPE_VECTOR = jr_rcSwap(InputImageType__sv_TYPE_VECTOR, v); return v; }
var InputImageType__sv_CAPTURE: i64 = 0;
recursive fn InputImageType__sget_CAPTURE() -> i64 { InputImageType__clinit(); return InputImageType__sv_CAPTURE; }
recursive fn InputImageType__sset_CAPTURE(v: i64) -> i64 { InputImageType__clinit(); if jexc != 0 { return 0; } InputImageType__sv_CAPTURE = jr_rcSwap(InputImageType__sv_CAPTURE, v); return v; }
var InputImageType__sv_COMPARISON: i64 = 0;
recursive fn InputImageType__sget_COMPARISON() -> i64 { InputImageType__clinit(); return InputImageType__sv_COMPARISON; }
recursive fn InputImageType__sset_COMPARISON(v: i64) -> i64 { InputImageType__clinit(); if jexc != 0 { return 0; } InputImageType__sv_COMPARISON = jr_rcSwap(InputImageType__sv_COMPARISON, v); return v; }
var InputImageType__sv_MOTION: i64 = 0;
recursive fn InputImageType__sget_MOTION() -> i64 { InputImageType__clinit(); return InputImageType__sv_MOTION; }
recursive fn InputImageType__sset_MOTION(v: i64) -> i64 { InputImageType__clinit(); if jexc != 0 { return 0; } InputImageType__sv_MOTION = jr_rcSwap(InputImageType__sv_MOTION, v); return v; }
recursive fn InputImageType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputImageType__sinit == 2 { return jr_noClassDef("InputImageType"); }
    if InputImageType__sinit != 0 { return 0; }
    InputImageType__sinit = 1;
    InputImageType__clinitBody();
    if jexc != 0 { InputImageType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputImageType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } InputImageType__sv_hashMap = jr_rcSwap(InputImageType__sv_hashMap, jv); }
    if true { let jv: i64 = BasicArrayListD__new_0(); if jexc != 0 { return 0; } InputImageType__sv_TYPE_VECTOR = jr_rcSwap(InputImageType__sv_TYPE_VECTOR, jv); }
    if true { let jv: i64 = InputImageType__new_2(jr_str("Capture"), 0); if jexc != 0 { return 0; } InputImageType__sv_CAPTURE = jr_rcSwap(InputImageType__sv_CAPTURE, jv); }
    if true { let jv: i64 = InputImageType__new_2(jr_str("Comparison"), 1); if jexc != 0 { return 0; } InputImageType__sv_COMPARISON = jr_rcSwap(InputImageType__sv_COMPARISON, jv); }
    if true { let jv: i64 = InputImageType__new_2(jr_str("Motion"), 2); if jexc != 0 { return 0; } InputImageType__sv_MOTION = jr_rcSwap(InputImageType__sv_MOTION, jv); }
    return 0;
}
recursive fn InputImageType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InputImageType__init_2(this: i64, p_name: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_index: i64 = p_index;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputImageType__initFields(this);
    if jexc != 0 { return 0; }
        InputImageType__uset_name(this, l_name);
        InputImageType__uset_index(this, l_index);
        jm_add_1__hO(InputImageType__sget_TYPE_VECTOR(), this);
        if jexc != 0 { return 0; }
        jm_put_2__hSO(InputImageType__sget_hashMap(), jm_getName_0(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputImageType__new_2(p_name: i64, p_index: i64) -> i64 {
    InputImageType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputImageType, jsize_InputImageType);
    InputImageType__init_2(this, p_name, p_index);
    if jexc != 0 { return 0; }
    return this;
}
// jfreshret InputImageType__m_toString_0
recursive fn InputImageType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "ImageType: "), jm_getName_0(this)));
    return 0;
}
recursive fn InputImageType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputImageType__uget_name(this);
    return 0;
}
recursive fn InputImageType__s_getInstance_1__pS(p_imageTypeString: i64) -> i64 {
    InputImageType__clinit();
    if jexc != 0 { return 0; }
    var l_imageTypeString: i64 = p_imageTypeString;
        return jm_get_1__hS(InputImageType__sget_hashMap(), l_imageTypeString);
    return 0;
}
recursive fn InputImageType__s_getAllAsVector_0() -> i64 {
    InputImageType__clinit();
    if jexc != 0 { return 0; }
        return InputImageType__sget_TYPE_VECTOR();
    return 0;
}
recursive fn InputImageType__m_getIndex_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputImageType__uget_index(this);
    return 0;
}

