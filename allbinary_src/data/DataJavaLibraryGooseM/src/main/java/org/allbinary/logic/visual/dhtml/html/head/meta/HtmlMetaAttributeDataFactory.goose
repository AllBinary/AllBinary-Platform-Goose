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
// jpackage org.allbinary.logic.visual.dhtml.html.head.meta

// jclass HtmlMetaAttributeDataFactory extends Object
// jfield HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
// jrefs HtmlMetaAttributeDataFactory NAME HTTP_EQUIV CONTENT
var HtmlMetaAttributeDataFactory__sinit: i64 = 0;
var HtmlMetaAttributeDataFactory__sv_instance: i64 = 0;
recursive fn HtmlMetaAttributeDataFactory__sget_instance() -> i64 { HtmlMetaAttributeDataFactory__clinit(); return HtmlMetaAttributeDataFactory__sv_instance; }
recursive fn HtmlMetaAttributeDataFactory__sset_instance(v: i64) -> i64 { HtmlMetaAttributeDataFactory__clinit(); if jexc != 0 { return 0; } HtmlMetaAttributeDataFactory__sv_instance = jr_rcSwap(HtmlMetaAttributeDataFactory__sv_instance, v); return v; }
recursive fn HtmlMetaAttributeDataFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlMetaAttributeDataFactory__sinit == 2 { return jr_noClassDef("HtmlMetaAttributeDataFactory"); }
    if HtmlMetaAttributeDataFactory__sinit != 0 { return 0; }
    HtmlMetaAttributeDataFactory__sinit = 1;
    HtmlMetaAttributeDataFactory__clinitBody();
    if jexc != 0 { HtmlMetaAttributeDataFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlMetaAttributeDataFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlMetaAttributeDataFactory__new_0(); if jexc != 0 { return 0; } HtmlMetaAttributeDataFactory__sv_instance = jr_rcSwap(HtmlMetaAttributeDataFactory__sv_instance, jv); }
    return 0;
}
recursive fn HtmlMetaAttributeDataFactory__initFields(this: i64) -> i64 {
    HtmlMetaAttributeDataFactory__uset_NAME(this, HtmlMetaAttributeData__new_2(0, jr_str("HTMLMETA_ATTRIBUTE_NAME")));
    if jexc != 0 { return 0; }
    HtmlMetaAttributeDataFactory__uset_HTTP_EQUIV(this, HtmlMetaAttributeData__new_2(1, jr_str("HTMLMETA_ATTRIBUTE_HTTPEQUIV")));
    if jexc != 0 { return 0; }
    HtmlMetaAttributeDataFactory__uset_CONTENT(this, HtmlMetaAttributeData__new_2(2, jr_str("HTMLMETA_ATTRIBUTE_CONTENT")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetaAttributeDataFactory__s_getInstance_0() -> i64 {
    HtmlMetaAttributeDataFactory__clinit();
    if jexc != 0 { return 0; }
        return HtmlMetaAttributeDataFactory__sget_instance();
    return 0;
}
recursive fn HtmlMetaAttributeDataFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlMetaAttributeDataFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetaAttributeDataFactory__new_0() -> i64 {
    HtmlMetaAttributeDataFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlMetaAttributeDataFactory, jsize_HtmlMetaAttributeDataFactory);
    HtmlMetaAttributeDataFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

