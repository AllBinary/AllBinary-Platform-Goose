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
// jpackage org.allbinary.logic.communication.http

// jclass AcceptableResponseUtil extends Object
// jfield AcceptableResponseUtil candidateVector tagNameVector
// jrefs AcceptableResponseUtil candidateVector tagNameVector
var AcceptableResponseUtil__sinit: i64 = 0;
var AcceptableResponseUtil__sv_instance: i64 = 0;
recursive fn AcceptableResponseUtil__sget_instance() -> i64 { AcceptableResponseUtil__clinit(); return AcceptableResponseUtil__sv_instance; }
recursive fn AcceptableResponseUtil__sset_instance(v: i64) -> i64 { AcceptableResponseUtil__clinit(); if jexc != 0 { return 0; } AcceptableResponseUtil__sv_instance = jr_rcSwap(AcceptableResponseUtil__sv_instance, v); return v; }
recursive fn AcceptableResponseUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AcceptableResponseUtil__sinit == 2 { return jr_noClassDef("AcceptableResponseUtil"); }
    if AcceptableResponseUtil__sinit != 0 { return 0; }
    AcceptableResponseUtil__sinit = 1;
    AcceptableResponseUtil__clinitBody();
    if jexc != 0 { AcceptableResponseUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AcceptableResponseUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AcceptableResponseUtil__new_0(); if jexc != 0 { return 0; } AcceptableResponseUtil__sv_instance = jr_rcSwap(AcceptableResponseUtil__sv_instance, jv); }
        jm_hashCode_1__hO(TsUtil__s_getInstance_0(), jgetf_HTML(AcceptableResponseFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponseUtil__initFields(this: i64) -> i64 {
    AcceptableResponseUtil__uset_candidateVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AcceptableResponseUtil__uset_tagNameVector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponseUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AcceptableResponseUtil__initFields(this);
}
recursive fn AcceptableResponseUtil__new_0() -> i64 {
    AcceptableResponseUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AcceptableResponseUtil, jsize_AcceptableResponseUtil);
    AcceptableResponseUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AcceptableResponseUtil__s_getInstance_0() -> i64 {
    AcceptableResponseUtil__clinit();
    if jexc != 0 { return 0; }
        return AcceptableResponseUtil__sget_instance();
    return 0;
}
recursive fn AcceptableResponseUtil__m_get_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jm_get_1__hI(AcceptableResponseUtil__uget_candidateVector(this), l_index);
    return 0;
}
recursive fn AcceptableResponseUtil__m_getTagName_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jm_get_1__hI(AcceptableResponseUtil__uget_tagNameVector(this), l_index);
    return 0;
}
recursive fn AcceptableResponseUtil__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(AcceptableResponseUtil__uget_candidateVector(this));
    return 0;
}

