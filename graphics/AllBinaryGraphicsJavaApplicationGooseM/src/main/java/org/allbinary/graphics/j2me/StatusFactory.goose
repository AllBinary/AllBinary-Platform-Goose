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
// jpackage org.allbinary.graphics.j2me

// jclass StatusFactory extends Object
// jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
// jrefs StatusFactory logUtil SETSTATUS STATUS_LABEL
var StatusFactory__sinit: i64 = 0;
var StatusFactory__sv_instance: i64 = 0;
recursive fn StatusFactory__sget_instance() -> i64 { StatusFactory__clinit(); return StatusFactory__sv_instance; }
recursive fn StatusFactory__sset_instance(v: i64) -> i64 { StatusFactory__clinit(); if jexc != 0 { return 0; } StatusFactory__sv_instance = jr_rcSwap(StatusFactory__sv_instance, v); return v; }
recursive fn StatusFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StatusFactory__sinit == 2 { return jr_noClassDef("StatusFactory"); }
    if StatusFactory__sinit != 0 { return 0; }
    StatusFactory__sinit = 1;
    StatusFactory__clinitBody();
    if jexc != 0 { StatusFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StatusFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StatusFactory__new_0(); if jexc != 0 { return 0; } StatusFactory__sv_instance = jr_rcSwap(StatusFactory__sv_instance, jv); }
    return 0;
}
recursive fn StatusFactory__initFields(this: i64) -> i64 {
    StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StatusFactory__uset_SETSTATUS(this, jr_str("setStatus"));
    StatusFactory__uset_STATUS_LABEL(this, jr_str("Status: "));
    return 0;
}
recursive fn StatusFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return StatusFactory__initFields(this);
}
recursive fn StatusFactory__new_0() -> i64 {
    StatusFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StatusFactory, jsize_StatusFactory);
    StatusFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StatusFactory__s_getInstance_0() -> i64 {
    StatusFactory__clinit();
    if jexc != 0 { return 0; }
        return StatusFactory__sget_instance();
    return 0;
}
recursive fn StatusFactory__m_setStatusNoLog_1__pS(this: i64, p_status: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_status: i64 = p_status;
        jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StatusFactory__m_setStatus_1__pS(this: i64, p_status: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_status: i64 = p_status;
        jm_setStatusNoLog_1__hS(this, l_status);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), StatusFactory__uget_STATUS_LABEL(this)), l_status)), this, StatusFactory__uget_SETSTATUS(this));
        if jexc != 0 { return 0; }
    return 0;
}

