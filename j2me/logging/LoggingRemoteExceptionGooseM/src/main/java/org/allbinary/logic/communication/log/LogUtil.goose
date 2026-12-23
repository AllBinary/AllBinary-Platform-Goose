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
// jfield LogUtil MESSAGE isFirstException timeDelayHelper abeClientInformation stringBuffer
// jrefs LogUtil MESSAGE timeDelayHelper abeClientInformation stringBuffer
var LogUtil__sinit: i64 = 0;
var LogUtil__sv_instance: i64 = 0;
recursive fn LogUtil__sget_instance() -> i64 { LogUtil__clinit(); return LogUtil__sv_instance; }
recursive fn LogUtil__sset_instance(v: i64) -> i64 { LogUtil__clinit(); if jexc != 0 { return 0; } LogUtil__sv_instance = jr_rcSwap(LogUtil__sv_instance, v); return v; }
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
    return 0;
}
recursive fn LogUtil__initFields(this: i64) -> i64 {
    LogUtil__uset_MESSAGE(this, jr_str("message"));
    LogUtil__uset_isFirstException(this, 1);
    LogUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(200000));
    if jexc != 0 { return 0; }
    LogUtil__uset_stringBuffer(this, StringMaker__new_0());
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
        if jt(jb(l_log == 0)) {
            return 0;
        }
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
    return 0;
}
recursive fn LogUtil__m_putFS_3__pSSS(this: i64, p_specialMessage: i64, p_className: i64, p_functionName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_className: i64 = p_className;
    var l_functionName: i64 = p_functionName;
    return 0;
}
recursive fn LogUtil__m_put_4__pSOSO(this: i64, p_specialMessage: i64, p_anyType: i64, p_functionName: i64, p_exception: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_specialMessage: i64 = p_specialMessage;
    var l_anyType: i64 = p_anyType;
    var l_functionName: i64 = p_functionName;
    var l_exception: i64 = p_exception;
        if jt(jb(l_exception != 0)) {
            let jcond_N70557: i64 = jb(jm_compareTo_1__hS__xString(jr_classNameOf(l_exception), jm_getName_0(jr_str("XmlRpcException"))) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N70557) {
                return 0;
            }
            let jcond_N70654: i64 = jb(jm_compareTo_1__hS__xString(jr_classNameOf(l_exception), jm_getName_0(jr_str("IOException"))) == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N70654) {
                return 0;
            }
            let jcond_N70747: i64 = jb(jt(LogUtil__uget_isFirstException(this)) || jt(jm_isTimeTNT_0(LogUtil__uget_timeDelayHelper(this))));
            if jexc != 0 { return 0; }
            if jt(jcond_N70747) {
                var l_className: i64 = jgetf_EMPTY(CommonStrings__s_getInstance_0());
                if jexc != 0 { return 0; }
                LogUtil__uset_isFirstException(this, 0);
                let jcond_N70885: i64 = jb(jt(jb(l_anyType != 0)) && jt(jb(jr_classNameOf(l_anyType) != 0)));
                if jexc != 0 { return 0; }
                if jt(jcond_N70885) {
                    jasg(l_className, jr_newString1(jr_classNameOf(l_anyType)));
                    if jexc != 0 { return 0; }
                }
                var l_message: i64 = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
                if jexc != 0 { return 0; }
                loop {
                    jr_println(jr_str("Eeeek"));
                    if jexc != 0 { break; }
                    if jt(jb(LogUtil__uget_abeClientInformation(this) == 0)) {
                        jthrow(RuntimeException__new_0());
                        if jexc != 0 { break; }
                    }
                    var l_hashtable: i64 = jm_toHashtable_0(LogUtil__uget_abeClientInformation(this));
                    if jexc != 0 { break; }
                    jm_delete_2__hII(LogUtil__uget_stringBuffer(this), 0, jm_length_0(LogUtil__uget_stringBuffer(this)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), l_message);
                    if jexc != 0 { break; }
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), jgetf_SPACE(CommonSeps__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jm_append_1__hS(LogUtil__uget_stringBuffer(this), jm_get_0(SpecialMessageUtil__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_hashtable, LogUtil__uget_MESSAGE(this), jm_toString_0(LogUtil__uget_stringBuffer(this)));
                    if jexc != 0 { break; }
                    jm_get_1__hO(XmlRpcRemoteLogClient__new_1(LogUtil__uget_abeClientInformation(this)), l_hashtable);
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Throwable)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jr_println(jr_str("Exception"));
                    if jexc != 0 { return 0; }
                    jm_printStackTrace_0(l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

