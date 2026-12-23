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
// jpackage org.allbinary.logic.communication.log.config

// jclass LoggingInitInfo extends Object
var LoggingInitInfo__sinit: i64 = 0;
var LoggingInitInfo__sv_logConfigInfoList: i64 = 0;
recursive fn LoggingInitInfo__sget_logConfigInfoList() -> i64 { LoggingInitInfo__clinit(); return LoggingInitInfo__sv_logConfigInfoList; }
recursive fn LoggingInitInfo__sset_logConfigInfoList(v: i64) -> i64 { LoggingInitInfo__clinit(); if jexc != 0 { return 0; } LoggingInitInfo__sv_logConfigInfoList = jr_rcSwap(LoggingInitInfo__sv_logConfigInfoList, v); return v; }
var LoggingInitInfo__sv_hasRead: i64 = 0;
recursive fn LoggingInitInfo__sget_hasRead() -> i64 { LoggingInitInfo__clinit(); return LoggingInitInfo__sv_hasRead; }
recursive fn LoggingInitInfo__sset_hasRead(v: i64) -> i64 { LoggingInitInfo__clinit(); if jexc != 0 { return 0; } LoggingInitInfo__sv_hasRead = v; return v; }
recursive fn LoggingInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LoggingInitInfo__sinit == 2 { return jr_noClassDef("LoggingInitInfo"); }
    if LoggingInitInfo__sinit != 0 { return 0; }
    LoggingInitInfo__sinit = 1;
    LoggingInitInfo__clinitBody();
    if jexc != 0 { LoggingInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LoggingInitInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    LoggingInitInfo__sv_logConfigInfoList = jr_rcSwap(LoggingInitInfo__sv_logConfigInfoList, 0);
    LoggingInitInfo__sv_hasRead = 0;
    return 0;
}
recursive fn LoggingInitInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LoggingInitInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LoggingInitInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__new_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
    LoggingInitInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LoggingInitInfo__s_write_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        loop {
            LoggingInitInfo__sset_hasRead(0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_read_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        loop {
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_setHasRead_1__pZ(p_value: i64) -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        LoggingInitInfo__sset_hasRead(l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_updateIfNeeded_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        let jcond_N67259: i64 = jnot(LoggingInitInfo__sget_hasRead());
        if jexc != 0 { return 0; }
        if jt(jcond_N67259) {
            LoggingInitInfo__s_read_0();
            if jexc != 0 { return 0; }
            LoggingInitInfo__sset_hasRead(1);
            if jexc != 0 { return 0; }
            let jcond_N67348: i64 = jb(LoggingInitInfo__sget_logConfigInfoList() == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N67348) {
                jthrow(Exception__new_1(jr_str("Read Failed")));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn LoggingInitInfo__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
    return 0;
}
recursive fn LoggingInitInfo__s_set_1__pO(p_logConfigInfoList: i64) -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
    var l_logConfigInfoList: i64 = p_logConfigInfoList;
        LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoList);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_get_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        LoggingInitInfo__s_updateIfNeeded_0();
        if jexc != 0 { return 0; }
        return LoggingInitInfo__sget_logConfigInfoList();
    return 0;
}
recursive fn LoggingInitInfo__s_getTypeList_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        LoggingInitInfo__s_updateIfNeeded_0();
        if jexc != 0 { return 0; }
        var l_allLogTypeVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67864 = true;
            loop {
                if !jfirst_N67864 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67864 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_logConfigInfo: i64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
            if jexc != 0 { break; }
            var l_logTypeVector: i64 = jm_getTypeVector_0(l_logConfigInfo);
            if jexc != 0 { break; }
            let jcond_N68025: i64 = jm_isEnabled_0(l_logConfigInfo);
            if jexc != 0 { break; }
            if jt(jcond_N68025) {
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_allLogTypeVector;
    return 0;
}
recursive fn LoggingInitInfo__m_getNumberOfLogConfigs_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    return 0;
}
recursive fn LoggingInitInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jr_str("Error");
        }
    return 0;
}

