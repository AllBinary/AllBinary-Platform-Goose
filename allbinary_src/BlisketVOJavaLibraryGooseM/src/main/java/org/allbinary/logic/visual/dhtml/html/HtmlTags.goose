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
// jpackage org.allbinary.logic.visual.dhtml.html

// jclass HtmlTags extends Object
// jfield HtmlTags htmlTagVector
// jrefs HtmlTags htmlTagVector
var HtmlTags__sinit: i64 = 0;
recursive fn HtmlTags__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlTags__sinit == 2 { return jr_noClassDef("HtmlTags"); }
    if HtmlTags__sinit != 0 { return 0; }
    HtmlTags__sinit = 1;
    HtmlTags__clinitBody();
    if jexc != 0 { HtmlTags__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlTags__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTags__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlTags__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlTags__initFields(this);
    if jexc != 0 { return 0; }
        HtmlTags__uset_htmlTagVector(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTags__new_0() -> i64 {
    HtmlTags__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlTags, jsize_HtmlTags);
    HtmlTags__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlTags__m_get_1__pI(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        return jm_get_1__hI(HtmlTags__uget_htmlTagVector(this), l_index);
    return 0;
}
recursive fn HtmlTags__m_add_1__pO(this: i64, p_htmlTag: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlTag: i64 = p_htmlTag;
        jm_add_1__hO(HtmlTags__uget_htmlTagVector(this), l_htmlTag);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTags__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(HtmlTags__uget_htmlTagVector(this));
    return 0;
}

