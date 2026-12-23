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

// jclass AcceptableResponse extends Object
// jfield AcceptableResponse logUtil commonStrings
// jrefs AcceptableResponse logUtil commonStrings
var AcceptableResponse__sinit: i64 = 0;
recursive fn AcceptableResponse__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AcceptableResponse__sinit == 2 { return jr_noClassDef("AcceptableResponse"); }
    if AcceptableResponse__sinit != 0 { return 0; }
    AcceptableResponse__sinit = 1;
    AcceptableResponse__clinitBody();
    if jexc != 0 { AcceptableResponse__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AcceptableResponse__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponse__initFields(this: i64) -> i64 {
    AcceptableResponse__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AcceptableResponse__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponse__init_3(this: i64, p_candidate: i64, p_tagName: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_candidate: i64 = p_candidate;
    var l_tagName: i64 = p_tagName;
    var l_index: i64 = p_index;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AcceptableResponse__initFields(this);
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AcceptableResponse__uget_logUtil(this), l_tagName, this, jgetf_CONSTRUCTOR(AcceptableResponse__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_acceptableResponseUtil: i64 = AcceptableResponseUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_addAt_2__hIS(jgetf_candidateVector(l_acceptableResponseUtil), l_index, l_candidate);
        if jexc != 0 { return 0; }
        jm_addAt_2__hIS(jgetf_tagNameVector(l_acceptableResponseUtil), l_index, l_tagName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AcceptableResponse__new_3(p_candidate: i64, p_tagName: i64, p_index: i64) -> i64 {
    AcceptableResponse__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AcceptableResponse, jsize_AcceptableResponse);
    AcceptableResponse__init_3(this, p_candidate, p_tagName, p_index);
    if jexc != 0 { return 0; }
    return this;
}

