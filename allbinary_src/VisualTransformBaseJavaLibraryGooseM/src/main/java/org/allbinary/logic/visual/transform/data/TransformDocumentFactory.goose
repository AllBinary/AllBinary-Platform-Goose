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
// jpackage org.allbinary.logic.visual.transform.data

// jclass TransformDocumentFactory extends Object
var TransformDocumentFactory__sinit: i64 = 0;
recursive fn TransformDocumentFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformDocumentFactory__sinit == 2 { return jr_noClassDef("TransformDocumentFactory"); }
    if TransformDocumentFactory__sinit != 0 { return 0; }
    TransformDocumentFactory__sinit = 1;
    TransformDocumentFactory__clinitBody();
    if jexc != 0 { TransformDocumentFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformDocumentFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformDocumentFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformDocumentFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformDocumentFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformDocumentFactory__new_0() -> i64 {
    TransformDocumentFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformDocumentFactory, jsize_TransformDocumentFactory);
    TransformDocumentFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformDocumentFactory__s_getInstance_0() -> i64 {
    TransformDocumentFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformDocument__new_0();
    return 0;
}

