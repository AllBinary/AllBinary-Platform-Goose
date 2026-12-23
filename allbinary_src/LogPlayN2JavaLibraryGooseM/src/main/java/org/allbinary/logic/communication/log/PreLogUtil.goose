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
// jpackage org.allbinary.logic.communication.log

// jclass PreLogUtil extends Object
// jabstract PreLogUtil getClassName_1
var PreLogUtil__sinit: i64 = 0;
var PreLogUtil__sv_LOG_SUCCESS: i64 = 0;
recursive fn PreLogUtil__sget_LOG_SUCCESS() -> i64 { PreLogUtil__clinit(); return PreLogUtil__sv_LOG_SUCCESS; }
recursive fn PreLogUtil__sset_LOG_SUCCESS(v: i64) -> i64 { PreLogUtil__clinit(); if jexc != 0 { return 0; } PreLogUtil__sv_LOG_SUCCESS = jr_rcSwap(PreLogUtil__sv_LOG_SUCCESS, v); return v; }
recursive fn PreLogUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreLogUtil__sinit == 2 { return jr_noClassDef("PreLogUtil"); }
    if PreLogUtil__sinit != 0 { return 0; }
    PreLogUtil__sinit = 1;
    PreLogUtil__clinitBody();
    if jexc != 0 { PreLogUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreLogUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    PreLogUtil__sv_LOG_SUCCESS = jr_rcSwap(PreLogUtil__sv_LOG_SUCCESS, jr_str("org.allbinary: "));
    return 0;
}
recursive fn PreLogUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreLogUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PreLogUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreLogUtil__new_0() -> i64 {
    PreLogUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
    PreLogUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreLogUtil__s_put_3__pSOS(p_specialMessage: i64, p_anyType: i64, p_functionName: i64) -> i64 {
    PreLogUtil__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
        var l_className: i64 = PreLogUtil__s_getClassName_1__hO(l_anyType);
        if jexc != 0 { return 0; }
        if jt(jb(l_className == 0)) {
            jasg(l_className, jgetf_EMPTY(CommonStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        jasg(l_className, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType))));
        if jexc != 0 { return 0; }
        var l_message: i64 = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
        if jexc != 0 { return 0; }
        jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_cbE(jr_cbS(jr_cbS(jr_cb(), PreLogUtil__sget_LOG_SUCCESS()), l_message)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreLogUtil__s_putOE_4__pSOSO(p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) -> i64 {
    PreLogUtil__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
    var l_exception: i64 = p_exception;
        var l_className: i64 = PreLogUtil__s_getClassName_1__hO(l_anyType);
        if jexc != 0 { return 0; }
        if jt(jb(l_className == 0)) {
            jasg(l_className, jgetf_EMPTY(CommonStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        jasg(l_className, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_className), jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0())), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_anyType))));
        if jexc != 0 { return 0; }
        var l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if jexc != 0 { return 0; }
        jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_cbE(jr_cbS(jr_cbS(jr_cb(), PreLogUtil__sget_LOG_SUCCESS()), l_message)), l_exception);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreLogUtil__s_putS_3__pSSS(p_specialMessage: i64, p_className: i64, p_functionName: i64) -> i64 {
    PreLogUtil__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
        var l_message: i64 = jm_getS_3__hSSS(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage);
        if jexc != 0 { return 0; }
        jm_debug_1__hS(jm_log_0(PlayN__s_getInstance_0()), jr_cbE(jr_cbS(jr_cbS(jr_cb(), PreLogUtil__sget_LOG_SUCCESS()), l_message)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreLogUtil__s_putSE_4__pSSSO(p_specialMessage: i64, p_className: i64, p_functionName: i64, p_exception: i64) -> i64 {
    PreLogUtil__clinit();
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    var l_exception: i64 = p_exception;
        var l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
        if jexc != 0 { return 0; }
        jm_error_2__hSO(jm_log_0(PlayN__s_getInstance_0()), jr_cbE(jr_cbS(jr_cbS(jr_cb(), PreLogUtil__sget_LOG_SUCCESS()), l_message)), l_exception);
        if jexc != 0 { return 0; }
    return 0;
}

