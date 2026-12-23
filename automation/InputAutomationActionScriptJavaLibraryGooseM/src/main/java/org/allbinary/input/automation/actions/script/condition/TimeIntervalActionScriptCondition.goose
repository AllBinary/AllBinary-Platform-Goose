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

// jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
// jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
// jrefs TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
var TimeIntervalActionScriptCondition__sinit: i64 = 0;
var TimeIntervalActionScriptCondition__sv_NAME: i64 = 0;
recursive fn TimeIntervalActionScriptCondition__sget_NAME() -> i64 { TimeIntervalActionScriptCondition__clinit(); return TimeIntervalActionScriptCondition__sv_NAME; }
recursive fn TimeIntervalActionScriptCondition__sset_NAME(v: i64) -> i64 { TimeIntervalActionScriptCondition__clinit(); if jexc != 0 { return 0; } TimeIntervalActionScriptCondition__sv_NAME = jr_rcSwap(TimeIntervalActionScriptCondition__sv_NAME, v); return v; }
recursive fn TimeIntervalActionScriptCondition__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TimeIntervalActionScriptCondition__sinit == 2 { return jr_noClassDef("TimeIntervalActionScriptCondition"); }
    if TimeIntervalActionScriptCondition__sinit != 0 { return 0; }
    TimeIntervalActionScriptCondition__sinit = 1;
    TimeIntervalActionScriptCondition__clinitBody();
    if jexc != 0 { TimeIntervalActionScriptCondition__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__clinitBody() -> i64 {
    BasicProfileActionScriptCondition__clinit();
    if jexc != 0 { return 0; }
    TimeIntervalActionScriptCondition__sv_NAME = jr_rcSwap(TimeIntervalActionScriptCondition__sv_NAME, jr_str("Time Interval"));
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__initFields(this: i64) -> i64 {
    TimeIntervalActionScriptCondition__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        BasicProfileActionScriptCondition__init_2(this, TimeIntervalActionScriptCondition__sget_NAME(), l_node);
        if jexc != 0 { return 0; }
        TimeIntervalActionScriptCondition__initFields(this);
        if jexc != 0 { return 0; }
        var l_actionNode: i64 = DomSearchHelper__s_getNode_2__hSO(TimeIntervalActionScriptConditionData__sget_NAME(), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        if jt(jb(l_actionNode != 0)) {
            var l_nodeList: i64 = jm_getChildNodes_0(l_actionNode);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71699 = true;
                loop {
                    if !jfirst_N71699 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71699 = false;
                    let jcond_N72012: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N72012) { break; }
                var l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
                if jexc != 0 { break; }
                let jcond_N71769: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_childNode), TimeIntervalActionScriptConditionData__sget_TIME()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71769) {
                    var l_interval: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                    if jexc != 0 { break; }
                    jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(jm_intValue_0(Integer__s_valueOfString_1(l_interval))));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Unknown Node")));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("Time Interval Action Script Condition Node Null")));
            if jexc != 0 { return 0; }
        }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__new_1(p_node: i64) -> i64 {
    TimeIntervalActionScriptCondition__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    TimeIntervalActionScriptCondition__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeIntervalActionScriptCondition__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasicProfileActionScriptCondition__init_1(this, TimeIntervalActionScriptCondition__sget_NAME());
        if jexc != 0 { return 0; }
        TimeIntervalActionScriptCondition__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTimeDelayHelper_1__hO(this, TimeDelayHelper__new_1(0));
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__new_0() -> i64 {
    TimeIntervalActionScriptCondition__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TimeIntervalActionScriptCondition, jsize_TimeIntervalActionScriptCondition);
    TimeIntervalActionScriptCondition__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TimeIntervalActionScriptCondition__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel(this, TimeIntervalActionScriptConditionJPanel__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_showDialog_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setVisible_1__hZ(jm_getTimeIntervalActionJDialog_0(TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel(this)), 1);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, TimeIntervalActionScriptConditionData__sget_TIME(), jr_strOfLong(jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "HashMap: "), jm_toString_0(l_hashMap)))), this, jr_str("toHashMap()"));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = BasicProfileActionScriptCondition__m_toXmlNode_1__hO(this, l_document);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, TimeIntervalActionScriptConditionData__sget_NAME(), jm_toHashMap_0(this)));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(TimeIntervalActionScriptCondition__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Time Interval: "), jgetf_delay(TimeIntervalActionScriptCondition__uget_timeHelper(this))))), this, jr_str("log"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TimeIntervalActionScriptCondition__uget_timeHelper(this);
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO(this: i64, p_timeHelper: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_timeHelper: i64 = p_timeHelper;
        TimeIntervalActionScriptCondition__uset_timeHelper(this, l_timeHelper);
    return 0;
}
recursive fn TimeIntervalActionScriptCondition__m_shouldProcess_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_timeHelper: i64 = jm_getTimeDelayHelper_0(this);
        if jexc != 0 { return 0; }
        let jcond_N73187: i64 = jm_isTimeTNT_0(l_timeHelper);
        if jexc != 0 { return 0; }
        if jt(jcond_N73187) {
            jm_setStartTimeTNT_0(l_timeHelper);
            if jexc != 0 { return 0; }
            return BasicProfileActionScriptCondition__m_shouldProcess_1__hO(this, l_frame);
        }
        return 0;
    return 0;
}

