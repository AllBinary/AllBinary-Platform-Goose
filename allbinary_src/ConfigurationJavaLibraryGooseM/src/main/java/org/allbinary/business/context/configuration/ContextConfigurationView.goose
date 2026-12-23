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
// jpackage org.allbinary.business.context.configuration

// jclass ContextConfigurationView extends Object implements DomNodeInterface
// jfield ContextConfigurationView contextConfigurationInterface
// jrefs ContextConfigurationView contextConfigurationInterface
var ContextConfigurationView__sinit: i64 = 0;
recursive fn ContextConfigurationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ContextConfigurationView__sinit == 2 { return jr_noClassDef("ContextConfigurationView"); }
    if ContextConfigurationView__sinit != 0 { return 0; }
    ContextConfigurationView__sinit = 1;
    ContextConfigurationView__clinitBody();
    if jexc != 0 { ContextConfigurationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ContextConfigurationView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfigurationView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ContextConfigurationView__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfigurationView__initFields(this);
    if jexc != 0 { return 0; }
        var l_childNodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        ContextConfigurationView__uset_contextConfigurationInterface(this, ContextConfiguration__new_0());
        if jexc != 0 { return 0; }
        var l_emailConfigurationNode: i64 = DomSearchHelper__s_getNode_2__hSO(EmailServerConfigurationData__sget_NAME(), l_childNodeList);
        if jexc != 0 { return 0; }
        var l_emailServerConfigurationView: i64 = EmailServerConfigurationView__new_1(l_emailConfigurationNode); var jown_emailServerConfigurationView: bool = true; defer jr_freeIf(l_emailServerConfigurationView, jown_emailServerConfigurationView);
        if jexc != 0 { return 0; }
        jown_emailServerConfigurationView = false; jm_setEmailServerConfigurationInterface_1__hO(ContextConfigurationView__uget_contextConfigurationInterface(this), jm_getEmailConfigurationInterface_0(l_emailServerConfigurationView));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ContextConfigurationView__new_1(p_node: i64) -> i64 {
    ContextConfigurationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    ContextConfigurationView__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextConfigurationView__init_b_1(this: i64, p_contextConfigurationInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_contextConfigurationInterface: i64 = p_contextConfigurationInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ContextConfigurationView__initFields(this);
    if jexc != 0 { return 0; }
        ContextConfigurationView__uset_contextConfigurationInterface(this, l_contextConfigurationInterface);
    return 0;
}
recursive fn ContextConfigurationView__new_b_1(p_contextConfigurationInterface: i64) -> i64 {
    ContextConfigurationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ContextConfigurationView, jsize_ContextConfigurationView);
    ContextConfigurationView__init_b_1(this, p_contextConfigurationInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ContextConfigurationView__m_getContextConfigurationInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ContextConfigurationView__uget_contextConfigurationInterface(this);
    return 0;
}
recursive fn ContextConfigurationView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(ContextConfigurationData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_emailServerConfigurationView: i64 = EmailServerConfigurationView__new_b_1(jm_getEmailServerConfigurationInterface_0(jm_getContextConfigurationInterface_0(this))); var jown_emailServerConfigurationView: bool = true; defer jr_freeIf(l_emailServerConfigurationView, jown_emailServerConfigurationView);
        if jexc != 0 { return 0; }
        jown_emailServerConfigurationView = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_emailServerConfigurationView, l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

