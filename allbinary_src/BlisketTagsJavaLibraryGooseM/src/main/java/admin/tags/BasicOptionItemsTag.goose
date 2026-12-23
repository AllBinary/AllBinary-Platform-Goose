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

// jclass BasicOptionItemsTag extends TableTag
// jfield BasicOptionItemsTag propertiesHashMap
// jrefs BasicOptionItemsTag propertiesHashMap
var BasicOptionItemsTag__sinit: i64 = 0;
recursive fn BasicOptionItemsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicOptionItemsTag__sinit == 2 { return jr_noClassDef("BasicOptionItemsTag"); }
    if BasicOptionItemsTag__sinit != 0 { return 0; }
    BasicOptionItemsTag__sinit = 1;
    BasicOptionItemsTag__clinitBody();
    if jexc != 0 { BasicOptionItemsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicOptionItemsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicOptionItemsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicOptionItemsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    BasicOptionItemsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(BasicOptionItemsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(BasicOptionItemsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicOptionItemsTag__new_0() -> i64 {
    BasicOptionItemsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicOptionItemsTag, jsize_BasicOptionItemsTag);
    BasicOptionItemsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

