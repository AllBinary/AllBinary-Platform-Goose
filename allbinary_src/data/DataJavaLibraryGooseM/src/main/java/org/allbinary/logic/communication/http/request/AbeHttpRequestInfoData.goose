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
// jpackage org.allbinary.logic.communication.http.request

// jclass AbeHttpRequestInfoData extends Object
// jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
// jrefs AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
var AbeHttpRequestInfoData__sinit: i64 = 0;
var AbeHttpRequestInfoData__sv_instance: i64 = 0;
recursive fn AbeHttpRequestInfoData__sget_instance() -> i64 { AbeHttpRequestInfoData__clinit(); return AbeHttpRequestInfoData__sv_instance; }
recursive fn AbeHttpRequestInfoData__sset_instance(v: i64) -> i64 { AbeHttpRequestInfoData__clinit(); if jexc != 0 { return 0; } AbeHttpRequestInfoData__sv_instance = jr_rcSwap(AbeHttpRequestInfoData__sv_instance, v); return v; }
recursive fn AbeHttpRequestInfoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeHttpRequestInfoData__sinit == 2 { return jr_noClassDef("AbeHttpRequestInfoData"); }
    if AbeHttpRequestInfoData__sinit != 0 { return 0; }
    AbeHttpRequestInfoData__sinit = 1;
    AbeHttpRequestInfoData__clinitBody();
    if jexc != 0 { AbeHttpRequestInfoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeHttpRequestInfoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbeHttpRequestInfoData__new_0(); if jexc != 0 { return 0; } AbeHttpRequestInfoData__sv_instance = jr_rcSwap(AbeHttpRequestInfoData__sv_instance, jv); }
    return 0;
}
recursive fn AbeHttpRequestInfoData__initFields(this: i64) -> i64 {
    AbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this, jr_str("HTTP_USER_AGENT"));
    AbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this, jr_str("REMOTE_ADDRESS"));
    AbeHttpRequestInfoData__uset_REMOTE_HOST(this, jr_str("REMOTE_HOST"));
    AbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this, jr_str("REMOTE_HOST_BY_ADDRESS"));
    AbeHttpRequestInfoData__uset_REMOTE_PORT(this, jr_str("REMOTE_PORT"));
    AbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this, jr_str("REQUEST_FILE_PATH"));
    return 0;
}
recursive fn AbeHttpRequestInfoData__s_getInstance_0() -> i64 {
    AbeHttpRequestInfoData__clinit();
    if jexc != 0 { return 0; }
        return AbeHttpRequestInfoData__sget_instance();
    return 0;
}
recursive fn AbeHttpRequestInfoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeHttpRequestInfoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeHttpRequestInfoData__new_0() -> i64 {
    AbeHttpRequestInfoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeHttpRequestInfoData, jsize_AbeHttpRequestInfoData);
    AbeHttpRequestInfoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

