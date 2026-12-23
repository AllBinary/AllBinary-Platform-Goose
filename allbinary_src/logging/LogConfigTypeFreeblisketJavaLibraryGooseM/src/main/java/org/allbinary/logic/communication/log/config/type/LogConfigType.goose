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

// jclass LogConfigType extends Object
// jfield LogConfigType logUtil name description
// jrefs LogConfigType logUtil name description
var LogConfigType__sinit: i64 = 0;
var LogConfigType__sv_availableLogConfigTypes: i64 = 0;
recursive fn LogConfigType__sget_availableLogConfigTypes() -> i64 { LogConfigType__clinit(); return LogConfigType__sv_availableLogConfigTypes; }
recursive fn LogConfigType__sset_availableLogConfigTypes(v: i64) -> i64 { LogConfigType__clinit(); if jexc != 0 { return 0; } LogConfigType__sv_availableLogConfigTypes = jr_rcSwap(LogConfigType__sv_availableLogConfigTypes, v); return v; }
recursive fn LogConfigType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogConfigType__sinit == 2 { return jr_noClassDef("LogConfigType"); }
    if LogConfigType__sinit != 0 { return 0; }
    LogConfigType__sinit = 1;
    LogConfigType__clinitBody();
    if jexc != 0 { LogConfigType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogConfigType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicArrayListD__new_0(); if jexc != 0 { return 0; } LogConfigType__sv_availableLogConfigTypes = jr_rcSwap(LogConfigType__sv_availableLogConfigTypes, jv); }
    return 0;
}
recursive fn LogConfigType__initFields(this: i64) -> i64 {
    LogConfigType__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogConfigType__init_2(this: i64, p_name: i64, p_description: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_description: i64 = p_description;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogConfigType__initFields(this);
    if jexc != 0 { return 0; }
        LogConfigType__uset_name(this, l_name);
        LogConfigType__uset_description(this, l_description);
        jm_add_1__hO(LogConfigType__sget_availableLogConfigTypes(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogConfigType__new_2(p_name: i64, p_description: i64) -> i64 {
    LogConfigType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogConfigType, jsize_LogConfigType);
    LogConfigType__init_2(this, p_name, p_description);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogConfigType__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LogConfigType__uget_name(this);
    return 0;
}
recursive fn LogConfigType__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LogConfigType__uget_description(this);
    return 0;
}
recursive fn LogConfigType__m_setName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        LogConfigType__uset_name(this, l_value);
    return 0;
}
recursive fn LogConfigType__m_setDescription_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        LogConfigType__uset_description(this, l_value);
    return 0;
}

