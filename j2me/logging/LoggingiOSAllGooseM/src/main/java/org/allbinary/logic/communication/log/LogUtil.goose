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

// jclass LogUtil extends Object
// jfield LogUtil logFormatUtil
// jrefs LogUtil logFormatUtil
var LogUtil__sinit: i64 = 0;
var LogUtil__sv_instance: i64 = 0;
recursive fn LogUtil__sget_instance() -> i64 { LogUtil__clinit(); return LogUtil__sv_instance; }
recursive fn LogUtil__sset_instance(v: i64) -> i64 { LogUtil__clinit(); if jexc != 0 { return 0; } LogUtil__sv_instance = jr_rcSwap(LogUtil__sv_instance, v); return v; }
var LogUtil__sv_LOG_SUCCESS: i64 = 0;
recursive fn LogUtil__sget_LOG_SUCCESS() -> i64 { LogUtil__clinit(); return LogUtil__sv_LOG_SUCCESS; }
recursive fn LogUtil__sset_LOG_SUCCESS(v: i64) -> i64 { LogUtil__clinit(); if jexc != 0 { return 0; } LogUtil__sv_LOG_SUCCESS = jr_rcSwap(LogUtil__sv_LOG_SUCCESS, v); return v; }
recursive fn LogUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogUtil__sinit == 2 { return jr_noClassDef("LogUtil"); }
    if LogUtil__sinit != 0 { return 0; }
    LogUtil__sinit = 1;
    LogUtil__clinitBody();
    if jexc != 0 { LogUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LogUtil__new_0(); if jexc != 0 { return 0; } LogUtil__sv_instance = jr_rcSwap(LogUtil__sv_instance, jv); }
    LogUtil__sv_LOG_SUCCESS = jr_rcSwap(LogUtil__sv_LOG_SUCCESS, jr_str("org.allbinary: "));
    return 0;
}
recursive fn LogUtil__initFields(this: i64) -> i64 {
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUtil__s_getInstance_0() -> i64 {
    LogUtil__clinit();
    if jexc != 0 { return 0; }
        return LogUtil__sget_instance();
    return 0;
}
recursive fn LogUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUtil__new_0() -> i64 {
    LogUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogUtil, jsize_LogUtil);
    LogUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogUtil__m_putL_1__pO(this: i64, p_log: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_log: i64 = p_log;
        var l_specialMessage: i64 = jm_getSpecialMessage_0(l_log);
        if jexc != 0 { return 0; }
        var l_anyType: i64 = jm_getObject_0(l_log);
        if jexc != 0 { return 0; }
        var l_functionName: i64 = jm_getFunctionName_0(l_log);
        if jexc != 0 { return 0; }
        var l_exception: i64 = jm_getThrowable_0(l_log);
        if jexc != 0 { return 0; }
        jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUtil__m_putF_3__pSOS(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
        var l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N68783: i64 = jb(jr_classNameOf(l_anyType) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68783) {
            jasg(l_className, jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hU(/* junknown CONVERT */ jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType))))));
            if jexc != 0 { return 0; }
        }
        var l_message: i64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
        if jexc != 0 { return 0; }
        jr_print(LogUtil__sget_LOG_SUCCESS());
        if jexc != 0 { return 0; }
        jr_println(l_message);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUtil__m_putFS_3__pSSS(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
        jasg(l_className, jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), l_className), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hU(/* junknown CONVERT */ jm_hashCode_1__hU(TsUtil__s_getInstance_0(), LogUtil__uget_anyType(this)))))));
        if jexc != 0 { return 0; }
        var l_message: i64 = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
        if jexc != 0 { return 0; }
        jr_print(LogUtil__sget_LOG_SUCCESS());
        if jexc != 0 { return 0; }
        jr_println(l_message);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogUtil__m_put_4__pSOSO(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
    var l_exception: i64 = p_exception;
        var l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N69940: i64 = jb(jr_classNameOf(l_anyType) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69940) {
            jasg(l_className, jr_newString1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_classNameOf(l_anyType)), jgetf_COLON(CommonSeps__s_getInstance_0())), Integer__s_toHexString_1__hU(/* junknown CONVERT */ jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_anyType))))));
            if jexc != 0 { return 0; }
        }
        var l_message: i64 = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
        if jexc != 0 { return 0; }
        jr_print(LogUtil__sget_LOG_SUCCESS());
        if jexc != 0 { return 0; }
        jr_println(l_message);
        if jexc != 0 { return 0; }
    return 0;
}

