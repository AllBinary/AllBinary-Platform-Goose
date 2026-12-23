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
// jpackage taghelpers.transform.info

// jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
var TransformInfoRequestHelperFactory__sinit: i64 = 0;
var TransformInfoRequestHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn TransformInfoRequestHelperFactory__sget_CLASSNAME() -> i64 { TransformInfoRequestHelperFactory__clinit(); return TransformInfoRequestHelperFactory__sv_CLASSNAME; }
recursive fn TransformInfoRequestHelperFactory__sset_CLASSNAME(v: i64) -> i64 { TransformInfoRequestHelperFactory__clinit(); if jexc != 0 { return 0; } TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(TransformInfoRequestHelperFactory__sv_CLASSNAME, v); return v; }
var TransformInfoRequestHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn TransformInfoRequestHelperFactory__sget_FACTORYNAME() -> i64 { TransformInfoRequestHelperFactory__clinit(); return TransformInfoRequestHelperFactory__sv_FACTORYNAME; }
recursive fn TransformInfoRequestHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { TransformInfoRequestHelperFactory__clinit(); if jexc != 0 { return 0; } TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(TransformInfoRequestHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn TransformInfoRequestHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoRequestHelperFactory__sinit == 2 { return jr_noClassDef("TransformInfoRequestHelperFactory"); }
    if TransformInfoRequestHelperFactory__sinit != 0 { return 0; }
    TransformInfoRequestHelperFactory__sinit = 1;
    TransformInfoRequestHelperFactory__clinitBody();
    if jexc != 0 { TransformInfoRequestHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoRequestHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_rcSwap(TransformInfoRequestHelperFactory__sv_CLASSNAME, jr_str("taghelpers.transform.info.TransformInfoRequestHelper"));
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_rcSwap(TransformInfoRequestHelperFactory__sv_FACTORYNAME, jr_str("TransformInfoRequestHelperFactory"));
    return 0;
}
recursive fn TransformInfoRequestHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoRequestHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoRequestHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoRequestHelperFactory__new_0() -> i64 {
    TransformInfoRequestHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory);
    TransformInfoRequestHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}

