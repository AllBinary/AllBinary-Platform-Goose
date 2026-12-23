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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions

// jclass GenericProfileAction extends Object implements DomNodeInterface
// jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
// jrefs GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
var GenericProfileAction__sinit: i64 = 0;
recursive fn GenericProfileAction__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileAction__sinit == 2 { return jr_noClassDef("GenericProfileAction"); }
    if GenericProfileAction__sinit != 0 { return 0; }
    GenericProfileAction__sinit = 1;
    GenericProfileAction__clinitBody();
    if jexc != 0 { GenericProfileAction__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileAction__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileAction__initFields(this: i64) -> i64 {
    GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileAction__init_2(this: i64, p_genericProfileActionJPanel: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionJPanel: i64 = p_genericProfileActionJPanel;
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileAction__initFields(this);
    if jexc != 0 { return 0; }
        var l_actionNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_actionNameNode != 0)) {
            GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Profile Action Name Node Null")));
            if jexc != 0 { return 0; }
        }
        jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileAction__new_2(p_genericProfileActionJPanel: i64, p_node: i64) -> i64 {
    GenericProfileAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileAction__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileAction__initFields(this);
    if jexc != 0 { return 0; }
        GenericProfileAction__uset_name(this, l_name);
        jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileAction__new_1(p_name: i64) -> i64 {
    GenericProfileAction__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction);
    GenericProfileAction__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileAction__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileAction__uget_name(this);
    return 0;
}
recursive fn GenericProfileAction__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        GenericProfileAction__uset_name(this, l_name);
    return 0;
}
recursive fn GenericProfileAction__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn GenericProfileAction__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn GenericProfileAction__m_getGenericProfileActionScript_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileAction__uget_genericProfileActionScript(this);
    return 0;
}
recursive fn GenericProfileAction__m_setGenericProfileActionScript_1__pO(this: i64, p_genericProfileActionScript: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionScript: i64 = p_genericProfileActionScript;
        GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript);
    return 0;
}

