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
// jpackage tags.transform.info

// jclass TransformInfoTableTag extends TableTag
var TransformInfoTableTag__sinit: i64 = 0;
recursive fn TransformInfoTableTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoTableTag__sinit == 2 { return jr_noClassDef("TransformInfoTableTag"); }
    if TransformInfoTableTag__sinit != 0 { return 0; }
    TransformInfoTableTag__sinit = 1;
    TransformInfoTableTag__clinitBody();
    if jexc != 0 { TransformInfoTableTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoTableTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoTableTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoTableTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoTableTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(TransformInfoHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoTableTag__new_0() -> i64 {
    TransformInfoTableTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoTableTag, jsize_TransformInfoTableTag);
    TransformInfoTableTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

