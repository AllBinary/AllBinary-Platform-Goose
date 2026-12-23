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

// jclass LogFormatUtil extends Object
// jfield LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
// jrefs LogFormatUtil timeStampUtil commonSeps NONE LOG_ERROR EMPTY STACK_TRACE TIME CLASS_NAME FUNCTION_CALL SPECIAL_MESSAGE stringUtil exceptionUtil nullUtil
var LogFormatUtil__sinit: i64 = 0;
var LogFormatUtil__sv_instance: i64 = 0;
recursive fn LogFormatUtil__sget_instance() -> i64 { LogFormatUtil__clinit(); return LogFormatUtil__sv_instance; }
recursive fn LogFormatUtil__sset_instance(v: i64) -> i64 { LogFormatUtil__clinit(); if jexc != 0 { return 0; } LogFormatUtil__sv_instance = jr_rcSwap(LogFormatUtil__sv_instance, v); return v; }
recursive fn LogFormatUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogFormatUtil__sinit == 2 { return jr_noClassDef("LogFormatUtil"); }
    if LogFormatUtil__sinit != 0 { return 0; }
    LogFormatUtil__sinit = 1;
    LogFormatUtil__clinitBody();
    if jexc != 0 { LogFormatUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogFormatUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LogFormatUtil__new_0(); if jexc != 0 { return 0; } LogFormatUtil__sv_instance = jr_rcSwap(LogFormatUtil__sv_instance, jv); }
    return 0;
}
recursive fn LogFormatUtil__initFields(this: i64) -> i64 {
    LogFormatUtil__uset_timeStampUtil(this, TimeStampUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LogFormatUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    LogFormatUtil__uset_NONE(this, jr_str("None"));
    LogFormatUtil__uset_LOG_ERROR(this, jr_str("\nLog-Error: "));
    LogFormatUtil__uset_EMPTY(this, jr_str("Empty"));
    LogFormatUtil__uset_STACK_TRACE(this, jr_str("\nStack Trace: "));
    LogFormatUtil__uset_TIME(this, jr_str("Time: "));
    LogFormatUtil__uset_CLASS_NAME(this, jgetf_SPACE(LogFormatUtil__uget_commonSeps(this)));
    if jexc != 0 { return 0; }
    LogFormatUtil__uset_FUNCTION_CALL(this, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
    if jexc != 0 { return 0; }
    LogFormatUtil__uset_SPECIAL_MESSAGE(this, jr_str("> "));
    LogFormatUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LogFormatUtil__uset_exceptionUtil(this, ExceptionUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LogFormatUtil__uset_nullUtil(this, NullUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogFormatUtil__s_getInstance_0() -> i64 {
    LogFormatUtil__clinit();
    if jexc != 0 { return 0; }
        return LogFormatUtil__sget_instance();
    return 0;
}
recursive fn LogFormatUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogFormatUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogFormatUtil__new_0() -> i64 {
    LogFormatUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogFormatUtil, jsize_LogFormatUtil);
    LogFormatUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogFormatUtil__m_get_4__pSSSO(this: i64, p_className: i64, p_functionName: i64, p_specialMessage: i64, p_exception: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    var l_specialMessage: i64 = p_specialMessage;
    var l_exception: i64 = p_exception;
        var l_stringBuffer: i64 = jm_getF_2__hSS(this, l_className, l_functionName);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getO_1__hO(this, l_exception));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_specialMessage);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn LogFormatUtil__m_getS_3__pSSS(this: i64, p_className: i64, p_functionName: i64, p_specialMessage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    var l_specialMessage: i64 = p_specialMessage;
        var l_stringBuffer: i64 = jm_getF_2__hSS(this, l_className, l_functionName);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_SPECIAL_MESSAGE(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_specialMessage);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(LogFormatUtil__uget_commonSeps(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn LogFormatUtil__m_getF_2__pSS(this: i64, p_className: i64, p_functionName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
        if jt(jb(l_functionName == 0)) {
            l_functionName = LogFormatUtil__uget_NONE(this);
        }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_TIME(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getAsString_0(LogFormatUtil__uget_timeStampUtil(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_CLASS_NAME(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_className);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_FUNCTION_CALL(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_functionName);
        if jexc != 0 { return 0; }
        return l_stringBuffer;
    return 0;
}
recursive fn LogFormatUtil__m_getO_1__pO(this: i64, p_exception: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_exception: i64 = p_exception;
        let jcond_N68893: i64 = jb(l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68893) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_LOG_ERROR(this));
            if jexc != 0 { return 0; }
            var l_exceptionAsString: i64 = jm_toString_0(l_exception);
            if jexc != 0 { return 0; }
            if jt(jb(l_exceptionAsString != 0)) {
                jm_append_1__hS(l_stringBuffer, l_exceptionAsString);
                if jexc != 0 { return 0; }
            } else {
                jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_EMPTY(this));
                if jexc != 0 { return 0; }
            }
            jm_append_1__hS(l_stringBuffer, LogFormatUtil__uget_STACK_TRACE(this));
            if jexc != 0 { return 0; }
            let jcond_N69277: i64 = jb(l_exception != jgetf_NULL_OBJECT(LogFormatUtil__uget_nullUtil(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N69277) {
                jm_append_1__hS(l_stringBuffer, jm_getStackTrace_1__hO(LogFormatUtil__uget_exceptionUtil(this), l_exception));
                if jexc != 0 { return 0; }
            } else {
                jm_append_1__hS(l_stringBuffer, jgetf_NULL_STRING(LogFormatUtil__uget_stringUtil(this)));
                if jexc != 0 { return 0; }
            }
            return jm_toString_0(l_stringBuffer);
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
    return 0;
}

