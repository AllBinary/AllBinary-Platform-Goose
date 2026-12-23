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
// jpackage org.allbinary.logic.communication.log.config.type

// jclass LogConfigTypeData extends Object
// jfield LogConfigTypeData NAME DESCRIPTION
// jrefs LogConfigTypeData NAME DESCRIPTION
var LogConfigTypeData__sinit: i64 = 0;
var LogConfigTypeData__sv_instance: i64 = 0;
recursive fn LogConfigTypeData__sget_instance() -> i64 { LogConfigTypeData__clinit(); return LogConfigTypeData__sv_instance; }
recursive fn LogConfigTypeData__sset_instance(v: i64) -> i64 { LogConfigTypeData__clinit(); if jexc != 0 { return 0; } LogConfigTypeData__sv_instance = jr_rcSwap(LogConfigTypeData__sv_instance, v); return v; }
recursive fn LogConfigTypeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogConfigTypeData__sinit == 2 { return jr_noClassDef("LogConfigTypeData"); }
    if LogConfigTypeData__sinit != 0 { return 0; }
    LogConfigTypeData__sinit = 1;
    LogConfigTypeData__clinitBody();
    if jexc != 0 { LogConfigTypeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogConfigTypeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LogConfigTypeData__new_0(); if jexc != 0 { return 0; } LogConfigTypeData__sv_instance = jr_rcSwap(LogConfigTypeData__sv_instance, jv); }
    return 0;
}
recursive fn LogConfigTypeData__initFields(this: i64) -> i64 {
    LogConfigTypeData__uset_NAME(this, jr_str("LOG_CONFIG_TYPE_NAME"));
    LogConfigTypeData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPE_DESCRIPTION"));
    return 0;
}
recursive fn LogConfigTypeData__s_getInstance_0() -> i64 {
    LogConfigTypeData__clinit();
    if jexc != 0 { return 0; }
        return LogConfigTypeData__sget_instance();
    return 0;
}
recursive fn LogConfigTypeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogConfigTypeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogConfigTypeData__new_0() -> i64 {
    LogConfigTypeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogConfigTypeData, jsize_LogConfigTypeData);
    LogConfigTypeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

