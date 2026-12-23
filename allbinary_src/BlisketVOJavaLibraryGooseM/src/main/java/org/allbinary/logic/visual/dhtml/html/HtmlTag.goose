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

// jclass HtmlTag extends Object
// jfield HtmlTag otherAttributes
// jrefs HtmlTag otherAttributes
var HtmlTag__sinit: i64 = 0;
recursive fn HtmlTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlTag__sinit == 2 { return jr_noClassDef("HtmlTag"); }
    if HtmlTag__sinit != 0 { return 0; }
    HtmlTag__sinit = 1;
    HtmlTag__clinitBody();
    if jexc != 0 { HtmlTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlTag__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlTag__initFields(this);
    if jexc != 0 { return 0; }
        HtmlTag__uset_otherAttributes(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlTag__new_0() -> i64 {
    HtmlTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlTag, jsize_HtmlTag);
    HtmlTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlTag__m_addAttribute_2__pSS(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        jm_put_2__hSS(HtmlTag__uget_otherAttributes(this), l_key, l_value);
        if jexc != 0 { return 0; }
    return 0;
}

