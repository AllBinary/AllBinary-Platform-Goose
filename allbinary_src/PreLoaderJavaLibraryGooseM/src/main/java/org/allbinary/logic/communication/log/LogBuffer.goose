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

// jclass LogBuffer extends Object
// jfield LogBuffer logUtil logEntryVector
// jrefs LogBuffer logUtil logEntryVector
var LogBuffer__sinit: i64 = 0;
recursive fn LogBuffer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogBuffer__sinit == 2 { return jr_noClassDef("LogBuffer"); }
    if LogBuffer__sinit != 0 { return 0; }
    LogBuffer__sinit = 1;
    LogBuffer__clinitBody();
    if jexc != 0 { LogBuffer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogBuffer__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogBuffer__initFields(this: i64) -> i64 {
    LogBuffer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogBuffer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogBuffer__initFields(this);
    if jexc != 0 { return 0; }
        LogBuffer__uset_logEntryVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogBuffer__new_0() -> i64 {
    LogBuffer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogBuffer, jsize_LogBuffer);
    LogBuffer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogBuffer__m_add_1__pO(this: i64, p_log: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_log: i64 = p_log;
        jm_add_1__hO(LogBuffer__uget_logEntryVector(this), l_log);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogBuffer__m_logAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(LogBuffer__uget_logEntryVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68571 = true;
            loop {
                if !jfirst_N68571 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68571 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_log: i64 = jm_get_1__hI(LogBuffer__uget_logEntryVector(this), l_index);
            if jexc != 0 { break; }
            jm_putL_1__hO(LogBuffer__uget_logUtil(this), l_log);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

