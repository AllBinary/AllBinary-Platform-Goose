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
// jpackage admin.taghelpers

// jclass CustomLoaderHelperFactory extends Object implements TagHelperFactoryInterface
var CustomLoaderHelperFactory__sinit: i64 = 0;
var CustomLoaderHelperFactory__sv_CLASSNAME: i64 = 0;
recursive fn CustomLoaderHelperFactory__sget_CLASSNAME() -> i64 { CustomLoaderHelperFactory__clinit(); return CustomLoaderHelperFactory__sv_CLASSNAME; }
recursive fn CustomLoaderHelperFactory__sset_CLASSNAME(v: i64) -> i64 { CustomLoaderHelperFactory__clinit(); if jexc != 0 { return 0; } CustomLoaderHelperFactory__sv_CLASSNAME = jr_rcSwap(CustomLoaderHelperFactory__sv_CLASSNAME, v); return v; }
var CustomLoaderHelperFactory__sv_FACTORYNAME: i64 = 0;
recursive fn CustomLoaderHelperFactory__sget_FACTORYNAME() -> i64 { CustomLoaderHelperFactory__clinit(); return CustomLoaderHelperFactory__sv_FACTORYNAME; }
recursive fn CustomLoaderHelperFactory__sset_FACTORYNAME(v: i64) -> i64 { CustomLoaderHelperFactory__clinit(); if jexc != 0 { return 0; } CustomLoaderHelperFactory__sv_FACTORYNAME = jr_rcSwap(CustomLoaderHelperFactory__sv_FACTORYNAME, v); return v; }
recursive fn CustomLoaderHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomLoaderHelperFactory__sinit == 2 { return jr_noClassDef("CustomLoaderHelperFactory"); }
    if CustomLoaderHelperFactory__sinit != 0 { return 0; }
    CustomLoaderHelperFactory__sinit = 1;
    CustomLoaderHelperFactory__clinitBody();
    if jexc != 0 { CustomLoaderHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomLoaderHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    CustomLoaderHelperFactory__sv_CLASSNAME = jr_rcSwap(CustomLoaderHelperFactory__sv_CLASSNAME, jr_str("admin.taghelpers.CustomLoaderHelper"));
    CustomLoaderHelperFactory__sv_FACTORYNAME = jr_rcSwap(CustomLoaderHelperFactory__sv_FACTORYNAME, jr_str("CustomLoaderHelperFactory"));
    return 0;
}
recursive fn CustomLoaderHelperFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomLoaderHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomLoaderHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomLoaderHelperFactory__new_0() -> i64 {
    CustomLoaderHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomLoaderHelperFactory, jsize_CustomLoaderHelperFactory);
    CustomLoaderHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomLoaderHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        var l_abeClientInformation: i64 = ServiceClientInformationInterfaceFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        return HelperFactory__s_getInstance_5__hOSSOO__xAbeClientInformationInterface_String_String_HashMap_PageContext(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext);
    return 0;
}
recursive fn CustomLoaderHelperFactory__m_getInstance_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        return HelperFactory__s_getInstance_3__hOSS(l_abeClientInformation, CustomLoaderHelperFactory__uget_FACTORYNAME(this), CustomLoaderHelperFactory__sget_CLASSNAME());
    return 0;
}

