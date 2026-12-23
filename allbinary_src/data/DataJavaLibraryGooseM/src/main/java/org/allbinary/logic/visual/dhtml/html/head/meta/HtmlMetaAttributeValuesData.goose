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

// jclass HtmlMetaAttributeValuesData extends Object
// jfield HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
// jrefs HtmlMetaAttributeValuesData ABSTRACT DESCRIPTION KEYWORDS
var HtmlMetaAttributeValuesData__sinit: i64 = 0;
var HtmlMetaAttributeValuesData__sv_instance: i64 = 0;
recursive fn HtmlMetaAttributeValuesData__sget_instance() -> i64 { HtmlMetaAttributeValuesData__clinit(); return HtmlMetaAttributeValuesData__sv_instance; }
recursive fn HtmlMetaAttributeValuesData__sset_instance(v: i64) -> i64 { HtmlMetaAttributeValuesData__clinit(); if jexc != 0 { return 0; } HtmlMetaAttributeValuesData__sv_instance = jr_rcSwap(HtmlMetaAttributeValuesData__sv_instance, v); return v; }
recursive fn HtmlMetaAttributeValuesData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlMetaAttributeValuesData__sinit == 2 { return jr_noClassDef("HtmlMetaAttributeValuesData"); }
    if HtmlMetaAttributeValuesData__sinit != 0 { return 0; }
    HtmlMetaAttributeValuesData__sinit = 1;
    HtmlMetaAttributeValuesData__clinitBody();
    if jexc != 0 { HtmlMetaAttributeValuesData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlMetaAttributeValuesData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlMetaAttributeValuesData__new_0(); if jexc != 0 { return 0; } HtmlMetaAttributeValuesData__sv_instance = jr_rcSwap(HtmlMetaAttributeValuesData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlMetaAttributeValuesData__initFields(this: i64) -> i64 {
    HtmlMetaAttributeValuesData__uset_ABSTRACT(this, jr_str("abstract"));
    HtmlMetaAttributeValuesData__uset_DESCRIPTION(this, jr_str("description"));
    HtmlMetaAttributeValuesData__uset_KEYWORDS(this, jr_str("keywords"));
    return 0;
}
recursive fn HtmlMetaAttributeValuesData__s_getInstance_0() -> i64 {
    HtmlMetaAttributeValuesData__clinit();
    if jexc != 0 { return 0; }
        return HtmlMetaAttributeValuesData__sget_instance();
    return 0;
}
recursive fn HtmlMetaAttributeValuesData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlMetaAttributeValuesData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetaAttributeValuesData__new_0() -> i64 {
    HtmlMetaAttributeValuesData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlMetaAttributeValuesData, jsize_HtmlMetaAttributeValuesData);
    HtmlMetaAttributeValuesData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

