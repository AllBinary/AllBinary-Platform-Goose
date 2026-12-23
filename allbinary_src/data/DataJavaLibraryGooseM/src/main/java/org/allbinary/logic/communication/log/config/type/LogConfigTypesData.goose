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

// jclass LogConfigTypesData extends Object
// jfield LogConfigTypesData NAME DESCRIPTION
// jrefs LogConfigTypesData NAME DESCRIPTION
var LogConfigTypesData__sinit: i64 = 0;
var LogConfigTypesData__sv_instance: i64 = 0;
recursive fn LogConfigTypesData__sget_instance() -> i64 { LogConfigTypesData__clinit(); return LogConfigTypesData__sv_instance; }
recursive fn LogConfigTypesData__sset_instance(v: i64) -> i64 { LogConfigTypesData__clinit(); if jexc != 0 { return 0; } LogConfigTypesData__sv_instance = jr_rcSwap(LogConfigTypesData__sv_instance, v); return v; }
recursive fn LogConfigTypesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogConfigTypesData__sinit == 2 { return jr_noClassDef("LogConfigTypesData"); }
    if LogConfigTypesData__sinit != 0 { return 0; }
    LogConfigTypesData__sinit = 1;
    LogConfigTypesData__clinitBody();
    if jexc != 0 { LogConfigTypesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogConfigTypesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LogConfigTypesData__new_0(); if jexc != 0 { return 0; } LogConfigTypesData__sv_instance = jr_rcSwap(LogConfigTypesData__sv_instance, jv); }
    return 0;
}
recursive fn LogConfigTypesData__initFields(this: i64) -> i64 {
    LogConfigTypesData__uset_NAME(this, jr_str("LOG_CONFIG_TYPES_NAME"));
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"));
    return 0;
}
recursive fn LogConfigTypesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LogConfigTypesData__initFields(this);
}
recursive fn LogConfigTypesData__new_0() -> i64 {
    LogConfigTypesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData);
    LogConfigTypesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogConfigTypesData__s_getInstance_0() -> i64 {
    LogConfigTypesData__clinit();
    if jexc != 0 { return 0; }
        return LogConfigTypesData__sget_instance();
    return 0;
}

