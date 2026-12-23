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
// jpackage org.allbinary.business.time.modified

// jclass TimeLastModifiedView extends Object implements DomNodeInterface
// jfield TimeLastModifiedView timeLastModified
// jrefs TimeLastModifiedView timeLastModified
var TimeLastModifiedView__sinit: i64 = 0;
recursive fn TimeLastModifiedView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeLastModifiedView__sinit == 2 { return jr_noClassDef("TimeLastModifiedView"); }
    if TimeLastModifiedView__sinit != 0 { return 0; }
    TimeLastModifiedView__sinit = 1;
    TimeLastModifiedView__clinitBody();
    if jexc != 0 { TimeLastModifiedView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeLastModifiedView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeLastModifiedView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimeLastModifiedView__init_1(this: i64, p_timeLastModified: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeLastModified: i64 = p_timeLastModified;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeLastModifiedView__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTimeLastModified_1__hO(this, l_timeLastModified);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeLastModifiedView__new_1(p_timeLastModified: i64) -> i64 {
    TimeLastModifiedView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    TimeLastModifiedView__init_1(this, p_timeLastModified);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeLastModifiedView__init_b_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeLastModifiedView__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTimeLastModified_1__hO(this, jr_dropArg(TimeLastModified__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeLastModifiedView__new_b_1(p_node: i64) -> i64 {
    TimeLastModifiedView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeLastModifiedView, jsize_TimeLastModifiedView);
    TimeLastModifiedView__init_b_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeLastModifiedView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeLastModified_0(this)));
    return 0;
}
recursive fn TimeLastModifiedView__m_getTimeLastModified_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TimeLastModifiedView__uget_timeLastModified(this);
    return 0;
}
recursive fn TimeLastModifiedView__m_setTimeLastModified_1__pO(this: i64, p_timeLastModified: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeLastModified: i64 = p_timeLastModified;
        TimeLastModifiedView__uset_timeLastModified(this, l_timeLastModified);
    return 0;
}

