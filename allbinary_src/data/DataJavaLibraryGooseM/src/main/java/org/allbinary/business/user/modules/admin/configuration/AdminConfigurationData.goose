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
// jpackage org.allbinary.business.user.modules.admin.configuration

// jclass AdminConfigurationData extends Object
var AdminConfigurationData__sinit: i64 = 0;
var AdminConfigurationData__sv_CONTEXTNAME: i64 = 0;
recursive fn AdminConfigurationData__sget_CONTEXTNAME() -> i64 { AdminConfigurationData__clinit(); return AdminConfigurationData__sv_CONTEXTNAME; }
recursive fn AdminConfigurationData__sset_CONTEXTNAME(v: i64) -> i64 { AdminConfigurationData__clinit(); if jexc != 0 { return 0; } AdminConfigurationData__sv_CONTEXTNAME = jr_rcSwap(AdminConfigurationData__sv_CONTEXTNAME, v); return v; }
recursive fn AdminConfigurationData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdminConfigurationData__sinit == 2 { return jr_noClassDef("AdminConfigurationData"); }
    if AdminConfigurationData__sinit != 0 { return 0; }
    AdminConfigurationData__sinit = 1;
    AdminConfigurationData__clinitBody();
    if jexc != 0 { AdminConfigurationData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdminConfigurationData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    AdminConfigurationData__sv_CONTEXTNAME = jr_rcSwap(AdminConfigurationData__sv_CONTEXTNAME, jr_str("Admin"));
    return 0;
}
recursive fn AdminConfigurationData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdminConfigurationData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AdminConfigurationData__initFields(this);
}
recursive fn AdminConfigurationData__new_0() -> i64 {
    AdminConfigurationData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdminConfigurationData, jsize_AdminConfigurationData);
    AdminConfigurationData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

