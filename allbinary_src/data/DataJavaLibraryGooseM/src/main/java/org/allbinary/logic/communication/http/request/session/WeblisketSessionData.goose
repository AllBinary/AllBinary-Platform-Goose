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
// jpackage org.allbinary.logic.communication.http.request.session

// jclass WeblisketSessionData extends Object
var WeblisketSessionData__sinit: i64 = 0;
var WeblisketSessionData__sv_INVALIDATESESSION: i64 = 0;
recursive fn WeblisketSessionData__sget_INVALIDATESESSION() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_INVALIDATESESSION; }
recursive fn WeblisketSessionData__sset_INVALIDATESESSION(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_INVALIDATESESSION = jr_rcSwap(WeblisketSessionData__sv_INVALIDATESESSION, v); return v; }
var WeblisketSessionData__sv_ATTEMPTS: i64 = 0;
recursive fn WeblisketSessionData__sget_ATTEMPTS() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_ATTEMPTS; }
recursive fn WeblisketSessionData__sset_ATTEMPTS(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_ATTEMPTS = jr_rcSwap(WeblisketSessionData__sv_ATTEMPTS, v); return v; }
var WeblisketSessionData__sv_TIMEOUT: i64 = 0;
recursive fn WeblisketSessionData__sget_TIMEOUT() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_TIMEOUT; }
recursive fn WeblisketSessionData__sset_TIMEOUT(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_TIMEOUT = jr_rcSwap(WeblisketSessionData__sv_TIMEOUT, v); return v; }
var WeblisketSessionData__sv_REMOVABLEUSERNAME: i64 = 0;
recursive fn WeblisketSessionData__sget_REMOVABLEUSERNAME() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_REMOVABLEUSERNAME; }
recursive fn WeblisketSessionData__sset_REMOVABLEUSERNAME(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_rcSwap(WeblisketSessionData__sv_REMOVABLEUSERNAME, v); return v; }
var WeblisketSessionData__sv_REMOVABLEPASSWORD: i64 = 0;
recursive fn WeblisketSessionData__sget_REMOVABLEPASSWORD() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_REMOVABLEPASSWORD; }
recursive fn WeblisketSessionData__sset_REMOVABLEPASSWORD(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_rcSwap(WeblisketSessionData__sv_REMOVABLEPASSWORD, v); return v; }
var WeblisketSessionData__sv_REMOVABLENEWPASSWORD: i64 = 0;
recursive fn WeblisketSessionData__sget_REMOVABLENEWPASSWORD() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_REMOVABLENEWPASSWORD; }
recursive fn WeblisketSessionData__sset_REMOVABLENEWPASSWORD(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_rcSwap(WeblisketSessionData__sv_REMOVABLENEWPASSWORD, v); return v; }
var WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD: i64 = 0;
recursive fn WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD; }
recursive fn WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_rcSwap(WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD, v); return v; }
var WeblisketSessionData__sv_AUTHENTICATED: i64 = 0;
recursive fn WeblisketSessionData__sget_AUTHENTICATED() -> i64 { WeblisketSessionData__clinit(); return WeblisketSessionData__sv_AUTHENTICATED; }
recursive fn WeblisketSessionData__sset_AUTHENTICATED(v: i64) -> i64 { WeblisketSessionData__clinit(); if jexc != 0 { return 0; } WeblisketSessionData__sv_AUTHENTICATED = jr_rcSwap(WeblisketSessionData__sv_AUTHENTICATED, v); return v; }
recursive fn WeblisketSessionData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if WeblisketSessionData__sinit == 2 { return jr_noClassDef("WeblisketSessionData"); }
    if WeblisketSessionData__sinit != 0 { return 0; }
    WeblisketSessionData__sinit = 1;
    WeblisketSessionData__clinitBody();
    if jexc != 0 { WeblisketSessionData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn WeblisketSessionData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    WeblisketSessionData__sv_INVALIDATESESSION = jr_rcSwap(WeblisketSessionData__sv_INVALIDATESESSION, jr_str("SESSION_INVALIDATE_SESSION"));
    WeblisketSessionData__sv_ATTEMPTS = jr_rcSwap(WeblisketSessionData__sv_ATTEMPTS, jr_str("SESSION_ATTEMPTS"));
    WeblisketSessionData__sv_TIMEOUT = jr_rcSwap(WeblisketSessionData__sv_TIMEOUT, jr_str("SESSION_TIMEOUT"));
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_rcSwap(WeblisketSessionData__sv_REMOVABLEUSERNAME, jr_str("SESSION_REMOVABLE_USER_NAME"));
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_rcSwap(WeblisketSessionData__sv_REMOVABLEPASSWORD, jr_str("SESSION_REMOVABLE_PASSWORD"));
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_rcSwap(WeblisketSessionData__sv_REMOVABLENEWPASSWORD, jr_str("SESSION_REMOVABLE_NEW_PASSWORD"));
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_rcSwap(WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD, jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD"));
    WeblisketSessionData__sv_AUTHENTICATED = jr_rcSwap(WeblisketSessionData__sv_AUTHENTICATED, jr_str("SESSION_AUTHENTICATED"));
    return 0;
}
recursive fn WeblisketSessionData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn WeblisketSessionData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    WeblisketSessionData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn WeblisketSessionData__new_0() -> i64 {
    WeblisketSessionData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData);
    WeblisketSessionData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

