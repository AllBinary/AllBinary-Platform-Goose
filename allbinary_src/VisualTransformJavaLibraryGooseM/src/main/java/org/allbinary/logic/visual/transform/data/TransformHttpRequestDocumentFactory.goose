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

// jclass TransformHttpRequestDocumentFactory extends Object
var TransformHttpRequestDocumentFactory__sinit: i64 = 0;
recursive fn TransformHttpRequestDocumentFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformHttpRequestDocumentFactory__sinit == 2 { return jr_noClassDef("TransformHttpRequestDocumentFactory"); }
    if TransformHttpRequestDocumentFactory__sinit != 0 { return 0; }
    TransformHttpRequestDocumentFactory__sinit = 1;
    TransformHttpRequestDocumentFactory__clinitBody();
    if jexc != 0 { TransformHttpRequestDocumentFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformHttpRequestDocumentFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformHttpRequestDocumentFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformHttpRequestDocumentFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformHttpRequestDocumentFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformHttpRequestDocumentFactory__new_0() -> i64 {
    TransformHttpRequestDocumentFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformHttpRequestDocumentFactory, jsize_TransformHttpRequestDocumentFactory);
    TransformHttpRequestDocumentFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformHttpRequestDocumentFactory__s_getInstance_2__pOO(p_pageContext: i64, p_weblisketSession: i64) -> i64 {
    TransformHttpRequestDocumentFactory__clinit();
    if jexc != 0 { return 0; }
    var l_pageContext: i64 = p_pageContext;
    var l_weblisketSession: i64 = p_weblisketSession;
        return TransformHttpRequestDocument__new_2(l_pageContext, l_weblisketSession);
    return 0;
}

