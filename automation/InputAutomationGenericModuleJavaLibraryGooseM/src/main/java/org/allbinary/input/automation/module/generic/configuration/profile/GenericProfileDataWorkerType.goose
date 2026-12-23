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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile

// jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
// jfield GenericProfileDataWorkerType name
// jrefs GenericProfileDataWorkerType name
var GenericProfileDataWorkerType__sinit: i64 = 0;
var GenericProfileDataWorkerType__sv_hashMap: i64 = 0;
recursive fn GenericProfileDataWorkerType__sget_hashMap() -> i64 { GenericProfileDataWorkerType__clinit(); return GenericProfileDataWorkerType__sv_hashMap; }
recursive fn GenericProfileDataWorkerType__sset_hashMap(v: i64) -> i64 { GenericProfileDataWorkerType__clinit(); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_hashMap = jr_rcSwap(GenericProfileDataWorkerType__sv_hashMap, v); return v; }
var GenericProfileDataWorkerType__sv_SAVED_CAPTURE: i64 = 0;
recursive fn GenericProfileDataWorkerType__sget_SAVED_CAPTURE() -> i64 { GenericProfileDataWorkerType__clinit(); return GenericProfileDataWorkerType__sv_SAVED_CAPTURE; }
recursive fn GenericProfileDataWorkerType__sset_SAVED_CAPTURE(v: i64) -> i64 { GenericProfileDataWorkerType__clinit(); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_SAVED_CAPTURE = jr_rcSwap(GenericProfileDataWorkerType__sv_SAVED_CAPTURE, v); return v; }
var GenericProfileDataWorkerType__sv_SCREEN_CAPTURE: i64 = 0;
recursive fn GenericProfileDataWorkerType__sget_SCREEN_CAPTURE() -> i64 { GenericProfileDataWorkerType__clinit(); return GenericProfileDataWorkerType__sv_SCREEN_CAPTURE; }
recursive fn GenericProfileDataWorkerType__sset_SCREEN_CAPTURE(v: i64) -> i64 { GenericProfileDataWorkerType__clinit(); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = jr_rcSwap(GenericProfileDataWorkerType__sv_SCREEN_CAPTURE, v); return v; }
var GenericProfileDataWorkerType__sv_COMPARISON: i64 = 0;
recursive fn GenericProfileDataWorkerType__sget_COMPARISON() -> i64 { GenericProfileDataWorkerType__clinit(); return GenericProfileDataWorkerType__sv_COMPARISON; }
recursive fn GenericProfileDataWorkerType__sset_COMPARISON(v: i64) -> i64 { GenericProfileDataWorkerType__clinit(); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_COMPARISON = jr_rcSwap(GenericProfileDataWorkerType__sv_COMPARISON, v); return v; }
var GenericProfileDataWorkerType__sv_MOTION: i64 = 0;
recursive fn GenericProfileDataWorkerType__sget_MOTION() -> i64 { GenericProfileDataWorkerType__clinit(); return GenericProfileDataWorkerType__sv_MOTION; }
recursive fn GenericProfileDataWorkerType__sset_MOTION(v: i64) -> i64 { GenericProfileDataWorkerType__clinit(); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_MOTION = jr_rcSwap(GenericProfileDataWorkerType__sv_MOTION, v); return v; }
recursive fn GenericProfileDataWorkerType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileDataWorkerType__sinit == 2 { return jr_noClassDef("GenericProfileDataWorkerType"); }
    if GenericProfileDataWorkerType__sinit != 0 { return 0; }
    GenericProfileDataWorkerType__sinit = 1;
    GenericProfileDataWorkerType__clinitBody();
    if jexc != 0 { GenericProfileDataWorkerType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileDataWorkerType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_hashMap = jr_rcSwap(GenericProfileDataWorkerType__sv_hashMap, jv); }
    if true { let jv: i64 = SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE(); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_SAVED_CAPTURE = jr_rcSwap(GenericProfileDataWorkerType__sv_SAVED_CAPTURE, jv); }
    if true { let jv: i64 = GenericProfileDataWorkerType__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Screen "), jm_getName_0(InputImageType__sget_CAPTURE())))); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_SCREEN_CAPTURE = jr_rcSwap(GenericProfileDataWorkerType__sv_SCREEN_CAPTURE, jv); }
    if true { let jv: i64 = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_COMPARISON())); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_COMPARISON = jr_rcSwap(GenericProfileDataWorkerType__sv_COMPARISON, jv); }
    if true { let jv: i64 = GenericProfileDataWorkerType__new_1(jm_getName_0(InputImageType__sget_MOTION())); if jexc != 0 { return 0; } GenericProfileDataWorkerType__sv_MOTION = jr_rcSwap(GenericProfileDataWorkerType__sv_MOTION, jv); }
    return 0;
}
recursive fn GenericProfileDataWorkerType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericProfileDataWorkerType__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileDataWorkerType__initFields(this);
    if jexc != 0 { return 0; }
        jm_setName_1__hS(this, l_name);
        if jexc != 0 { return 0; }
        jm_put_2__hSO(GenericProfileDataWorkerType__sget_hashMap(), jm_getName_0(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileDataWorkerType__new_1(p_name: i64) -> i64 {
    GenericProfileDataWorkerType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileDataWorkerType, jsize_GenericProfileDataWorkerType);
    GenericProfileDataWorkerType__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileDataWorkerType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileDataWorkerType__uget_name(this);
    return 0;
}
recursive fn GenericProfileDataWorkerType__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        GenericProfileDataWorkerType__uset_name(this, l_name);
    return 0;
}
recursive fn GenericProfileDataWorkerType__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileDataWorkerData__sget_NAME(), GenericProfileDataWorkerType__uget_name(this));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
// jfreshret GenericProfileDataWorkerType__m_toString_0
recursive fn GenericProfileDataWorkerType__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "GenericProfileDataWorkerType: "), jm_getName_0(this)));
    return 0;
}
recursive fn GenericProfileDataWorkerType__s_getInstance_1__pO(p_node: i64) -> i64 {
    GenericProfileDataWorkerType__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_name: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
        if jexc != 0 { return 0; }
        return jm_get_1__hS(GenericProfileDataWorkerType__sget_hashMap(), l_name);
    return 0;
}

