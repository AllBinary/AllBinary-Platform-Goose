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
// jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script

// jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
// jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
// jrefs GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
var GenericProfileActionScript__sinit: i64 = 0;
var GenericProfileActionScript__sv_NAME: i64 = 0;
recursive fn GenericProfileActionScript__sget_NAME() -> i64 { GenericProfileActionScript__clinit(); return GenericProfileActionScript__sv_NAME; }
recursive fn GenericProfileActionScript__sset_NAME(v: i64) -> i64 { GenericProfileActionScript__clinit(); if jexc != 0 { return 0; } GenericProfileActionScript__sv_NAME = jr_rcSwap(GenericProfileActionScript__sv_NAME, v); return v; }
recursive fn GenericProfileActionScript__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericProfileActionScript__sinit == 2 { return jr_noClassDef("GenericProfileActionScript"); }
    if GenericProfileActionScript__sinit != 0 { return 0; }
    GenericProfileActionScript__sinit = 1;
    GenericProfileActionScript__clinitBody();
    if jexc != 0 { GenericProfileActionScript__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericProfileActionScript__clinitBody() -> i64 {
    DefaultMutableTreeNode__clinit();
    if jexc != 0 { return 0; }
    GenericProfileActionScript__sv_NAME = jr_rcSwap(GenericProfileActionScript__sv_NAME, jr_str("Root"));
    return 0;
}
recursive fn GenericProfileActionScript__initFields(this: i64) -> i64 {
    GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScript__init_2(this: i64, p_genericProfileActionJPanel: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionJPanel: i64 = p_genericProfileActionJPanel;
    var l_node: i64 = p_node;
        DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this));
        if jexc != 0 { return 0; }
        GenericProfileActionScript__initFields(this);
        if jexc != 0 { return 0; }
        GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
        jm_setProfileActionConditionInterfaceVector_1__hO(this, jr_dropArg(BasicArrayListD__new_0()));
        if jexc != 0 { return 0; }
        var l_actionScriptNode: i64 = DomSearchHelper__s_getNode_2__hSO(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_actionScriptNode != 0)) {
            var l_nodeList: i64 = jm_getChildNodes_0(l_actionScriptNode);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71787 = true;
                loop {
                    if !jfirst_N71787 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71787 = false;
                    let jcond_N71965: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N71965) { break; }
                var l_actionConditionNode: i64 = jm_item_1__hI(l_nodeList, l_index);
                if jexc != 0 { break; }
                let jcond_N71857: i64 = jb(jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE());
                if jexc != 0 { break; }
                if jt(jcond_N71857) {
                    jm_addCondition_1__hO(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Profile Action Script Node Null")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GenericProfileActionScript__new_2(p_genericProfileActionJPanel: i64, p_node: i64) -> i64 {
    GenericProfileActionScript__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileActionScript__init_1(this: i64, p_genericProfileActionJPanel: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_genericProfileActionJPanel: i64 = p_genericProfileActionJPanel;
    DefaultMutableTreeNode__init_0(this);
    if jexc != 0 { return 0; }
    GenericProfileActionScript__initFields(this);
    if jexc != 0 { return 0; }
        GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel);
        jm_setProfileActionConditionInterfaceVector_1__hO(this, jr_dropArg(BasicArrayListD__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScript__new_1(p_genericProfileActionJPanel: i64) -> i64 {
    GenericProfileActionScript__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript);
    GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericProfileActionScript__m_addCondition_1__pO(this: i64, p_profileActionScriptNodeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_profileActionScriptNodeInterface: i64 = p_profileActionScriptNodeInterface;
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("addCondition"));
        if jexc != 0 { return 0; }
        jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
        if jexc != 0 { return 0; }
        jm_add_1__hO(this, l_profileActionScriptNodeInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScript__m_removeCondition_1__pO(this: i64, p_profileActionScriptNodeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_profileActionScriptNodeInterface: i64 = p_profileActionScriptNodeInterface;
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str("removeCondition"));
        if jexc != 0 { return 0; }
        jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface);
        if jexc != 0 { return 0; }
        jm_remove_1__hO__xMutableTreeNode(this, l_profileActionScriptNodeInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericProfileActionScript__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this);
    return 0;
}
recursive fn GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(this: i64, p_profileActionConditionInterfaceVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_profileActionConditionInterfaceVector: i64 = p_profileActionConditionInterfaceVector;
        GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector);
    return 0;
}
recursive fn GenericProfileActionScript__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT());
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getProfileActionConditionInterfaceVector_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73074 = true;
            loop {
                if !jfirst_N73074 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73074 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_profileActionConditionInterface: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

