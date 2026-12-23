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

// jclass HtmlMetaAttributesData extends Object
// jfield HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
// jrefs HtmlMetaAttributesData NAME_VALUE HTTP_EQUIV_VALUE
var HtmlMetaAttributesData__sinit: i64 = 0;
var HtmlMetaAttributesData__sv_instance: i64 = 0;
recursive fn HtmlMetaAttributesData__sget_instance() -> i64 { HtmlMetaAttributesData__clinit(); return HtmlMetaAttributesData__sv_instance; }
recursive fn HtmlMetaAttributesData__sset_instance(v: i64) -> i64 { HtmlMetaAttributesData__clinit(); if jexc != 0 { return 0; } HtmlMetaAttributesData__sv_instance = jr_rcSwap(HtmlMetaAttributesData__sv_instance, v); return v; }
recursive fn HtmlMetaAttributesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlMetaAttributesData__sinit == 2 { return jr_noClassDef("HtmlMetaAttributesData"); }
    if HtmlMetaAttributesData__sinit != 0 { return 0; }
    HtmlMetaAttributesData__sinit = 1;
    HtmlMetaAttributesData__clinitBody();
    if jexc != 0 { HtmlMetaAttributesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlMetaAttributesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlMetaAttributesData__new_0(); if jexc != 0 { return 0; } HtmlMetaAttributesData__sv_instance = jr_rcSwap(HtmlMetaAttributesData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlMetaAttributesData__initFields(this: i64) -> i64 {
    HtmlMetaAttributesData__uset_NAME_VALUE(this, jr_str("name"));
    HtmlMetaAttributesData__uset_HTTP_EQUIV_VALUE(this, jr_str("http-equiv"));
    return 0;
}
recursive fn HtmlMetaAttributesData__s_getInstance_0() -> i64 {
    HtmlMetaAttributesData__clinit();
    if jexc != 0 { return 0; }
        return HtmlMetaAttributesData__sget_instance();
    return 0;
}
recursive fn HtmlMetaAttributesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlMetaAttributesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetaAttributesData__new_0() -> i64 {
    HtmlMetaAttributesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlMetaAttributesData, jsize_HtmlMetaAttributesData);
    HtmlMetaAttributesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

