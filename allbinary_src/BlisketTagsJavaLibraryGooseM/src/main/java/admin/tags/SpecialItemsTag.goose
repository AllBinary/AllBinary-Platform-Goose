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

// jclass SpecialItemsTag extends TableTag
var SpecialItemsTag__sinit: i64 = 0;
recursive fn SpecialItemsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SpecialItemsTag__sinit == 2 { return jr_noClassDef("SpecialItemsTag"); }
    if SpecialItemsTag__sinit != 0 { return 0; }
    SpecialItemsTag__sinit = 1;
    SpecialItemsTag__clinitBody();
    if jexc != 0 { SpecialItemsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SpecialItemsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SpecialItemsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    SpecialItemsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(SpecialItemsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(SpecialItemsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SpecialItemsTag__new_0() -> i64 {
    SpecialItemsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SpecialItemsTag, jsize_SpecialItemsTag);
    SpecialItemsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

