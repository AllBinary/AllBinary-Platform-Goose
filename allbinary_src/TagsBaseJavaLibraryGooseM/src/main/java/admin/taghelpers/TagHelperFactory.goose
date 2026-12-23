/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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

// jclass TagHelperFactory extends Object implements TagHelperFactoryInterface
// jfield TagHelperFactory commonStrings
// jrefs TagHelperFactory commonStrings
var TagHelperFactory__sinit: i64 = 0;
recursive fn TagHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TagHelperFactory__sinit == 2 { return jr_noClassDef("TagHelperFactory"); }
    if TagHelperFactory__sinit != 0 { return 0; }
    TagHelperFactory__sinit = 1;
    TagHelperFactory__clinitBody();
    if jexc != 0 { TagHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TagHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagHelperFactory__initFields(this: i64) -> i64 {
    TagHelperFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TagHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return TagHelperFactory__initFields(this);
}
recursive fn TagHelperFactory__new_0() -> i64 {
    TagHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TagHelperFactory, jsize_TagHelperFactory);
    TagHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TagHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

