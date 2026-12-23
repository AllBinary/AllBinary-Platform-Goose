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

// jclass BasicGroupItemsTag extends TableTag
// jfield BasicGroupItemsTag propertiesHashMap
// jrefs BasicGroupItemsTag propertiesHashMap
var BasicGroupItemsTag__sinit: i64 = 0;
recursive fn BasicGroupItemsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGroupItemsTag__sinit == 2 { return jr_noClassDef("BasicGroupItemsTag"); }
    if BasicGroupItemsTag__sinit != 0 { return 0; }
    BasicGroupItemsTag__sinit = 1;
    BasicGroupItemsTag__clinitBody();
    if jexc != 0 { BasicGroupItemsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGroupItemsTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicGroupItemsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    BasicGroupItemsTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(BasicGroupItemsHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(BasicGroupItemsRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsTag__new_0() -> i64 {
    BasicGroupItemsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGroupItemsTag, jsize_BasicGroupItemsTag);
    BasicGroupItemsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

