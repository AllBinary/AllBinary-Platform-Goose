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

// jclass TransformStoreDocumentFactory extends Object
var TransformStoreDocumentFactory__sinit: i64 = 0;
recursive fn TransformStoreDocumentFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformStoreDocumentFactory__sinit == 2 { return jr_noClassDef("TransformStoreDocumentFactory"); }
    if TransformStoreDocumentFactory__sinit != 0 { return 0; }
    TransformStoreDocumentFactory__sinit = 1;
    TransformStoreDocumentFactory__clinitBody();
    if jexc != 0 { TransformStoreDocumentFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformStoreDocumentFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformStoreDocumentFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformStoreDocumentFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformStoreDocumentFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformStoreDocumentFactory__new_0() -> i64 {
    TransformStoreDocumentFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformStoreDocumentFactory, jsize_TransformStoreDocumentFactory);
    TransformStoreDocumentFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformStoreDocumentFactory__s_getInstance_2__pOO(p_pageContext: i64, p_weblisketSession: i64) -> i64 {
    TransformStoreDocumentFactory__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_weblisketSession: i64 = p_weblisketSession;
        return TransformStoreDocument__new_2(l_pageContext, l_weblisketSession);
    return 0;
}
recursive fn TransformStoreDocumentFactory__s_getInstance_1__pO(p_searchRequest: i64) -> i64 {
    TransformStoreDocumentFactory__clinit();
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
        return TransformStoreDocument__new_1(l_searchRequest);
    return 0;
}

