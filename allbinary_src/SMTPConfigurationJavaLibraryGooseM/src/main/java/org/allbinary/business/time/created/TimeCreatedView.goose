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
// jpackage org.allbinary.business.time.created

// jclass TimeCreatedView extends Object implements DomNodeInterface
// jfield TimeCreatedView timeCreated
// jrefs TimeCreatedView timeCreated
var TimeCreatedView__sinit: i64 = 0;
recursive fn TimeCreatedView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeCreatedView__sinit == 2 { return jr_noClassDef("TimeCreatedView"); }
    if TimeCreatedView__sinit != 0 { return 0; }
    TimeCreatedView__sinit = 1;
    TimeCreatedView__clinitBody();
    if jexc != 0 { TimeCreatedView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeCreatedView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeCreatedView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TimeCreatedView__init_1(this: i64, p_timeCreated: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeCreated: i64 = p_timeCreated;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeCreatedView__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTimeCreated_1__hO(this, l_timeCreated);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeCreatedView__new_1(p_timeCreated: i64) -> i64 {
    TimeCreatedView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    TimeCreatedView__init_1(this, p_timeCreated);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeCreatedView__init_b_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TimeCreatedView__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTimeCreated_1__hO(this, jr_dropArg(TimeCreated__new_1(DomNodeHelper__s_getTextNodeValue_1__hO(l_node))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeCreatedView__new_b_1(p_node: i64) -> i64 {
    TimeCreatedView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeCreatedView, jsize_TimeCreatedView);
    TimeCreatedView__init_b_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeCreatedView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createTextNode_3__hOSS(l_document, jgetf_TIMECREATED(EntryData__s_getInstance_0()), jm_toString_0(jm_getTimeCreated_0(this)));
    return 0;
}
recursive fn TimeCreatedView__m_getTimeCreated_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TimeCreatedView__uget_timeCreated(this);
    return 0;
}
recursive fn TimeCreatedView__m_setTimeCreated_1__pO(this: i64, p_timeCreated: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeCreated: i64 = p_timeCreated;
        TimeCreatedView__uset_timeCreated(this, l_timeCreated);
    return 0;
}

