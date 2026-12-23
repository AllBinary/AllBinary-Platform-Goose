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
// jpackage org.allbinary.input.automation.actions.script.condition

// jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
// jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
// jrefs AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel
var AlwaysActionScriptCondition__sinit: i64 = 0;
var AlwaysActionScriptCondition__sv_NAME: i64 = 0;
recursive fn AlwaysActionScriptCondition__sget_NAME() -> i64 { AlwaysActionScriptCondition__clinit(); return AlwaysActionScriptCondition__sv_NAME; }
recursive fn AlwaysActionScriptCondition__sset_NAME(v: i64) -> i64 { AlwaysActionScriptCondition__clinit(); if jexc != 0 { return 0; } AlwaysActionScriptCondition__sv_NAME = jr_rcSwap(AlwaysActionScriptCondition__sv_NAME, v); return v; }
recursive fn AlwaysActionScriptCondition__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AlwaysActionScriptCondition__sinit == 2 { return jr_noClassDef("AlwaysActionScriptCondition"); }
    if AlwaysActionScriptCondition__sinit != 0 { return 0; }
    AlwaysActionScriptCondition__sinit = 1;
    AlwaysActionScriptCondition__clinitBody();
    if jexc != 0 { AlwaysActionScriptCondition__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AlwaysActionScriptCondition__clinitBody() -> i64 {
    BasicProfileActionScriptCondition__clinit();
    if jexc != 0 { return 0; }
    AlwaysActionScriptCondition__sv_NAME = jr_rcSwap(AlwaysActionScriptCondition__sv_NAME, jr_str("Always On/Off"));
    return 0;
}
recursive fn AlwaysActionScriptCondition__initFields(this: i64) -> i64 {
    AlwaysActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AlwaysActionScriptCondition__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        BasicProfileActionScriptCondition__init_2(this, AlwaysActionScriptCondition__sget_NAME(), l_node);
        if jexc != 0 { return 0; }
        AlwaysActionScriptCondition__initFields(this);
        if jexc != 0 { return 0; }
        var l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSO(AlwaysActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_actionNode != 0)) {
            var l_nodeList: i64 = jm_getChildNodes_0(l_actionNode);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71580 = true;
                loop {
                    if !jfirst_N71580 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71580 = false;
                    let jcond_N71879: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N71879) { break; }
                var l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
                if jexc != 0 { break; }
                let jcond_N71650: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_childNode), AlwaysActionScriptConditionData__sget_IS_ON()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71650) {
                    var l_booleanString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if jexc != 0 { break; }
                    jm_setIsOn_1__hZ(this, jm_booleanValue_0(Boolean__new_1(l_booleanString)));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_str("Action Script Condition Unknown Node")));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Action Script Condition Node Null")));
            if jexc != 0 { return 0; }
        }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AlwaysActionScriptCondition__new_1(p_node: i64) -> i64 {
    AlwaysActionScriptCondition__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    AlwaysActionScriptCondition__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AlwaysActionScriptCondition__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasicProfileActionScriptCondition__init_1(this, AlwaysActionScriptCondition__sget_NAME());
        if jexc != 0 { return 0; }
        AlwaysActionScriptCondition__initFields(this);
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AlwaysActionScriptCondition__new_0() -> i64 {
    AlwaysActionScriptCondition__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AlwaysActionScriptCondition, jsize_AlwaysActionScriptCondition);
    AlwaysActionScriptCondition__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AlwaysActionScriptCondition__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel(this, AlwaysActionScriptConditionJPanel__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_isIsOn_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AlwaysActionScriptCondition__uget_isOn(this);
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_setIsOn_1__pZ(this: i64, p_isOn: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_isOn: i64 = p_isOn;
        AlwaysActionScriptCondition__uset_isOn(this, l_isOn);
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_showDialog_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setVisible_1__hZ(jm_getAlwaysActionJDialog_0(AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel(this)), 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, AlwaysActionScriptConditionData__sget_IS_ON(), jr_strOfBool(jm_isIsOn_0(this)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, AlwaysActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_shouldProcess_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        let jcond_N72833: i64 = jm_isIsOn_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N72833) {
            return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
        }
        return 0;
    return 0;
}
recursive fn AlwaysActionScriptCondition__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AlwaysActionScriptCondition__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbZ(jr_cbA(jr_cb(), "Is On: "), jm_isIsOn_0(this)))), this, jr_str("log"));
        if jexc != 0 { return 0; }
    return 0;
}

