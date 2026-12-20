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

// jclass LogConfigsData extends Object
// jfield LogConfigsData NAME
var LogConfigsData__sinit: i64 = 0;
var LogConfigsData__sv_instance: i64 = 0;
recursive fn LogConfigsData__sget_instance() -> i64 { LogConfigsData__clinit(); return LogConfigsData__sv_instance; }
recursive fn LogConfigsData__sset_instance(v: i64) -> i64 { LogConfigsData__clinit(); LogConfigsData__sv_instance = v; return v; }
recursive fn LogConfigsData__clinit() -> i64 {
    if LogConfigsData__sinit != 0 { return 0; }
    LogConfigsData__sinit = 1;
    Object__clinit();
    LogConfigsData__sv_instance = LogConfigsData__new_0();
    return 0;
}
recursive fn LogConfigsData__initFields(this: i64) -> i64 {
    LogConfigsData__uset_NAME(this, jr_str("LOG_CONFIGS_NAME"));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogConfigsData__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LogConfigsData__initFields(this);
}
recursive fn LogConfigsData__new_0() -> i64 {
    LogConfigsData__clinit();
    let this = jnew(jcid_LogConfigsData, jsize_LogConfigsData);
    LogConfigsData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogConfigsData__s_getInstance_0() -> i64 {
    LogConfigsData__clinit();
        return LogConfigsData__sget_instance();
    return 0;
}

