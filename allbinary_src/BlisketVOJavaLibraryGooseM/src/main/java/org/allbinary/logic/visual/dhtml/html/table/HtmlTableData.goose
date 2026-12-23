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
// jpackage org.allbinary.logic.visual.dhtml.html.table

// jclass HtmlTableData extends Object
// jfield HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
// jrefs HtmlTableData LEFT RIGHT NONE TOP BOTTOM TOPBOT SIDES ALL BORDERED BASIC ROWS FRAMES
var HtmlTableData__sinit: i64 = 0;
var HtmlTableData__sv_instance: i64 = 0;
recursive fn HtmlTableData__sget_instance() -> i64 { HtmlTableData__clinit(); return HtmlTableData__sv_instance; }
recursive fn HtmlTableData__sset_instance(v: i64) -> i64 { HtmlTableData__clinit(); if jexc != 0 { return 0; } HtmlTableData__sv_instance = jr_rcSwap(HtmlTableData__sv_instance, v); return v; }
recursive fn HtmlTableData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlTableData__sinit == 2 { return jr_noClassDef("HtmlTableData"); }
    if HtmlTableData__sinit != 0 { return 0; }
    HtmlTableData__sinit = 1;
    HtmlTableData__clinitBody();
    if jexc != 0 { HtmlTableData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlTableData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = HtmlTableData__new_0(); if jexc != 0 { return 0; } HtmlTableData__sv_instance = jr_rcSwap(HtmlTableData__sv_instance, jv); }
    return 0;
}
recursive fn HtmlTableData__initFields(this: i64) -> i64 {
    HtmlTableData__uset_LEFT(this, jgetf_LEFT(CommonStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HtmlTableData__uset_RIGHT(this, jgetf_RIGHT(CommonStrings__s_getInstance_0()));
    if jexc != 0 { return 0; }
    HtmlTableData__uset_NONE(this, jr_str("none"));
    HtmlTableData__uset_TOP(this, jr_str("top"));
    HtmlTableData__uset_BOTTOM(this, jr_str("bottom"));
    HtmlTableData__uset_TOPBOT(this, jr_str("topbot"));
    HtmlTableData__uset_SIDES(this, jr_str("sides"));
    HtmlTableData__uset_ALL(this, jr_str("all"));
    HtmlTableData__uset_BORDERED(this, jr_str("border"));
    HtmlTableData__uset_BASIC(this, jr_str("basic"));
    HtmlTableData__uset_ROWS(this, jr_str("rows"));
    HtmlTableData__uset_FRAMES(this, jr_arrayOfR([HtmlTableData__uget_NONE(this), HtmlTableData__uget_TOP(this), HtmlTableData__uget_BOTTOM(this), HtmlTableData__uget_TOPBOT(this), HtmlTableData__uget_SIDES(this), HtmlTableData__uget_ALL(this), HtmlTableData__uget_BORDERED(this)]));
    return 0;
}
recursive fn HtmlTableData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HtmlTableData__initFields(this);
}
recursive fn HtmlTableData__new_0() -> i64 {
    HtmlTableData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlTableData, jsize_HtmlTableData);
    HtmlTableData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlTableData__s_getInstance_0() -> i64 {
    HtmlTableData__clinit();
    if jexc != 0 { return 0; }
        return HtmlTableData__sget_instance();
    return 0;
}

