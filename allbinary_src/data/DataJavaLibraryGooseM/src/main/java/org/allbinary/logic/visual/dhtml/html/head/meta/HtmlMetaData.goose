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

// jclass HtmlMetaData extends Object
// jfield HtmlMetaData NAME LABEL VALUE
// jrefs HtmlMetaData NAME LABEL VALUE
var HtmlMetaData__sinit: i64 = 0;
var HtmlMetaData__sv_instance: i64 = 0;
recursive fn HtmlMetaData__sget_instance() -> i64 { HtmlMetaData__clinit(); return HtmlMetaData__sv_instance; }
recursive fn HtmlMetaData__sset_instance(v: i64) -> i64 { HtmlMetaData__clinit(); if jexc != 0 { return 0; } HtmlMetaData__sv_instance = jr_rcSwap(HtmlMetaData__sv_instance, v); return v; }
recursive fn HtmlMetaData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlMetaData__sinit == 2 { return jr_noClassDef("HtmlMetaData"); }
    if HtmlMetaData__sinit != 0 { return 0; }
    HtmlMetaData__sinit = 1;
    HtmlMetaData__clinitBody();
    if jexc != 0 { HtmlMetaData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlMetaData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlMetaData__new_0(); if jexc != 0 { return 0; } HtmlMetaData__sv_instance = jr_rcSwap(HtmlMetaData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlMetaData__initFields(this: i64) -> i64 {
    HtmlMetaData__uset_NAME(this, jr_str("HTMLMETA_NAME"));
    HtmlMetaData__uset_LABEL(this, jr_str("HTMLMETA_LABEL"));
    HtmlMetaData__uset_VALUE(this, jr_str("meta"));
    return 0;
}
recursive fn HtmlMetaData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlMetaData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetaData__new_0() -> i64 {
    HtmlMetaData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlMetaData, jsize_HtmlMetaData);
    HtmlMetaData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlMetaData__s_getInstance_0() -> i64 {
    HtmlMetaData__clinit();
    if jexc != 0 { return 0; }
        return HtmlMetaData__sget_instance();
    return 0;
}

