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
// jpackage admin.tags

// jclass AdminConfigurationTag extends TableTag
var AdminConfigurationTag__sinit: i64 = 0;
recursive fn AdminConfigurationTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdminConfigurationTag__sinit == 2 { return jr_noClassDef("AdminConfigurationTag"); }
    if AdminConfigurationTag__sinit != 0 { return 0; }
    AdminConfigurationTag__sinit = 1;
    AdminConfigurationTag__clinitBody();
    if jexc != 0 { AdminConfigurationTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdminConfigurationTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AdminConfigurationTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    AdminConfigurationTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(AdminConfigurationHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(AdminConfigurationRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdminConfigurationTag__new_0() -> i64 {
    AdminConfigurationTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdminConfigurationTag, jsize_AdminConfigurationTag);
    AdminConfigurationTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

