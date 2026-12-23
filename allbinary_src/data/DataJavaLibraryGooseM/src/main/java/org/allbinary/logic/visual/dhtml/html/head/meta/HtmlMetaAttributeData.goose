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

// jclass HtmlMetaAttributeData extends Object
// jfield HtmlMetaAttributeData id name
// jrefs HtmlMetaAttributeData name
var HtmlMetaAttributeData__sinit: i64 = 0;
recursive fn HtmlMetaAttributeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HtmlMetaAttributeData__sinit == 2 { return jr_noClassDef("HtmlMetaAttributeData"); }
    if HtmlMetaAttributeData__sinit != 0 { return 0; }
    HtmlMetaAttributeData__sinit = 1;
    HtmlMetaAttributeData__clinitBody();
    if jexc != 0 { HtmlMetaAttributeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HtmlMetaAttributeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HtmlMetaAttributeData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HtmlMetaAttributeData__init_2(this: i64, p_id: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
    var l_value: i64 = p_value;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    HtmlMetaAttributeData__initFields(this);
    if jexc != 0 { return 0; }
        HtmlMetaAttributeData__uset_name(this, l_value);
        HtmlMetaAttributeData__uset_id(this, l_id);
    return 0;
}
recursive fn HtmlMetaAttributeData__new_2(p_id: i64, p_value: i64) -> i64 {
    HtmlMetaAttributeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HtmlMetaAttributeData, jsize_HtmlMetaAttributeData);
    HtmlMetaAttributeData__init_2(this, p_id, p_value);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HtmlMetaAttributeData__m_equals_1__pO(this: i64, p_htmlMetaAttributeData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_htmlMetaAttributeData: i64 = p_htmlMetaAttributeData;
        let jcond_N66123: i64 = jb(jgetf_id(l_htmlMetaAttributeData) == HtmlMetaAttributeData__uget_id(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N66123) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
// jnothis HtmlMetaAttributeData__m_toString_0
recursive fn HtmlMetaAttributeData__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HtmlMetaAttributeData__uget_name(this);
    return 0;
}

