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

// jclass UpdateOrderTag extends TableTag
var UpdateOrderTag__sinit: i64 = 0;
recursive fn UpdateOrderTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateOrderTag__sinit == 2 { return jr_noClassDef("UpdateOrderTag"); }
    if UpdateOrderTag__sinit != 0 { return 0; }
    UpdateOrderTag__sinit = 1;
    UpdateOrderTag__clinitBody();
    if jexc != 0 { UpdateOrderTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateOrderTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateOrderTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn UpdateOrderTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    UpdateOrderTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(UpdateOrderHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(UpdateOrderHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateOrderTag__new_0() -> i64 {
    UpdateOrderTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateOrderTag, jsize_UpdateOrderTag);
    UpdateOrderTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

