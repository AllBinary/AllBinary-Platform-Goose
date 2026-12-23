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

// jclass CustomItemsTag extends TableTag
var CustomItemsTag__sinit: i64 = 0;
recursive fn CustomItemsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomItemsTag__sinit == 2 { return jr_noClassDef("CustomItemsTag"); }
    if CustomItemsTag__sinit != 0 { return 0; }
    CustomItemsTag__sinit = 1;
    CustomItemsTag__clinitBody();
    if jexc != 0 { CustomItemsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomItemsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomItemsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    CustomItemsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(CustomItemsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(CustomItemsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsTag__new_0() -> i64 {
    CustomItemsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomItemsTag, jsize_CustomItemsTag);
    CustomItemsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

