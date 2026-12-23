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

// jclass RequestData extends Object
var RequestData__sinit: i64 = 0;
var RequestData__sv_REQUEST: i64 = 0;
recursive fn RequestData__sget_REQUEST() -> i64 { RequestData__clinit(); return RequestData__sv_REQUEST; }
recursive fn RequestData__sset_REQUEST(v: i64) -> i64 { RequestData__clinit(); if jexc != 0 { return 0; } RequestData__sv_REQUEST = jr_rcSwap(RequestData__sv_REQUEST, v); return v; }
var RequestData__sv_PARAMETER: i64 = 0;
recursive fn RequestData__sget_PARAMETER() -> i64 { RequestData__clinit(); return RequestData__sv_PARAMETER; }
recursive fn RequestData__sset_PARAMETER(v: i64) -> i64 { RequestData__clinit(); if jexc != 0 { return 0; } RequestData__sv_PARAMETER = jr_rcSwap(RequestData__sv_PARAMETER, v); return v; }
var RequestData__sv_VIEWS: i64 = 0;
recursive fn RequestData__sget_VIEWS() -> i64 { RequestData__clinit(); return RequestData__sv_VIEWS; }
recursive fn RequestData__sset_VIEWS(v: i64) -> i64 { RequestData__clinit(); if jexc != 0 { return 0; } RequestData__sv_VIEWS = jr_rcSwap(RequestData__sv_VIEWS, v); return v; }
var RequestData__sv_VISITORS: i64 = 0;
recursive fn RequestData__sget_VISITORS() -> i64 { RequestData__clinit(); return RequestData__sv_VISITORS; }
recursive fn RequestData__sset_VISITORS(v: i64) -> i64 { RequestData__clinit(); if jexc != 0 { return 0; } RequestData__sv_VISITORS = jr_rcSwap(RequestData__sv_VISITORS, v); return v; }
recursive fn RequestData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RequestData__sinit == 2 { return jr_noClassDef("RequestData"); }
    if RequestData__sinit != 0 { return 0; }
    RequestData__sinit = 1;
    RequestData__clinitBody();
    if jexc != 0 { RequestData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RequestData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    RequestData__sv_REQUEST = jr_rcSwap(RequestData__sv_REQUEST, jr_str("REQUESTDATA_REQUEST"));
    RequestData__sv_PARAMETER = jr_rcSwap(RequestData__sv_PARAMETER, jr_str("REQUESTDATA_PARAMETER"));
    RequestData__sv_VIEWS = jr_rcSwap(RequestData__sv_VIEWS, jr_str("REQUESTDATA_VIEWS"));
    RequestData__sv_VISITORS = jr_rcSwap(RequestData__sv_VISITORS, jr_str("REQUESTDATA_VISITORS"));
    return 0;
}
recursive fn RequestData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RequestData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RequestData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RequestData__new_0() -> i64 {
    RequestData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RequestData, jsize_RequestData);
    RequestData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

