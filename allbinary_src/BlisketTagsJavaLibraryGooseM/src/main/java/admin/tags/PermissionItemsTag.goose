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

// jclass PermissionItemsTag extends TableTag
var PermissionItemsTag__sinit: i64 = 0;
recursive fn PermissionItemsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PermissionItemsTag__sinit == 2 { return jr_noClassDef("PermissionItemsTag"); }
    if PermissionItemsTag__sinit != 0 { return 0; }
    PermissionItemsTag__sinit = 1;
    PermissionItemsTag__clinitBody();
    if jexc != 0 { PermissionItemsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PermissionItemsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PermissionItemsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    PermissionItemsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(PermissionItemsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(PermissionItemsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsTag__new_0() -> i64 {
    PermissionItemsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PermissionItemsTag, jsize_PermissionItemsTag);
    PermissionItemsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

