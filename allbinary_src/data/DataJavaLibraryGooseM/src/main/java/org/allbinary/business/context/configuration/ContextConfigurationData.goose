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
// jpackage org.allbinary.business.context.configuration

// jclass ContextConfigurationData extends Object
// jfield ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
// jrefs ContextConfigurationData NAME UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
var ContextConfigurationData__sinit: i64 = 0;
var ContextConfigurationData__sv_instance: i64 = 0;
recursive fn ContextConfigurationData__sget_instance() -> i64 { ContextConfigurationData__clinit(); return ContextConfigurationData__sv_instance; }
recursive fn ContextConfigurationData__sset_instance(v: i64) -> i64 { ContextConfigurationData__clinit(); if jexc != 0 { return 0; } ContextConfigurationData__sv_instance = jr_rcSwap(ContextConfigurationData__sv_instance, v); return v; }
recursive fn ContextConfigurationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextConfigurationData__sinit == 2 { return jr_noClassDef("ContextConfigurationData"); }
    if ContextConfigurationData__sinit != 0 { return 0; }
    ContextConfigurationData__sinit = 1;
    ContextConfigurationData__clinitBody();
    if jexc != 0 { ContextConfigurationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextConfigurationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ContextConfigurationData__new_0(); if jexc != 0 { return 0; } ContextConfigurationData__sv_instance = jr_rcSwap(ContextConfigurationData__sv_instance, jv); }
    return 0;
}
recursive fn ContextConfigurationData__initFields(this: i64) -> i64 {
    ContextConfigurationData__uset_NAME(this, jr_str("CONTEXT_CONFIGURATION_NAME"));
    ContextConfigurationData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    ContextConfigurationData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfigurationData__s_getInstance_0() -> i64 {
    ContextConfigurationData__clinit();
    if jexc != 0 { return 0; }
        return ContextConfigurationData__sget_instance();
    return 0;
}
recursive fn ContextConfigurationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfigurationData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfigurationData__new_0() -> i64 {
    ContextConfigurationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfigurationData, jsize_ContextConfigurationData);
    ContextConfigurationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

