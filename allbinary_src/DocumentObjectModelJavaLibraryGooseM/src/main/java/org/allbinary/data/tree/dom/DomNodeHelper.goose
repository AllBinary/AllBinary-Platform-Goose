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
// jpackage org.allbinary.data.tree.dom

// jclass DomNodeHelper extends Object
var DomNodeHelper__sinit: i64 = 0;
recursive fn DomNodeHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DomNodeHelper__sinit == 2 { return jr_noClassDef("DomNodeHelper"); }
    if DomNodeHelper__sinit != 0 { return 0; }
    DomNodeHelper__sinit = 1;
    DomNodeHelper__clinitBody();
    if jexc != 0 { DomNodeHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DomNodeHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomNodeHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DomNodeHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DomNodeHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomNodeHelper__new_0() -> i64 {
    DomNodeHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DomNodeHelper, jsize_DomNodeHelper);
    DomNodeHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DomNodeHelper__s_getFirstChildElement_1__pO(p_parentNode: i64) -> i64 {
    DomNodeHelper__clinit();
    if jexc != 0 { return 0; }
    var l_parentNode: i64 = p_parentNode;
        var l_node: i64 = jm_getFirstChild_0(l_parentNode);
        if jexc != 0 { return 0; }
        let jcond_N68269: i64 = jb(jt(jb(l_node != 0)) && jt(jb(jm_getNodeType_0(l_node) != Node__sget_ELEMENT_NODE())));
        if jexc != 0 { return 0; }
        if jt(jcond_N68269) {
            var l_nodeList: i64 = jm_getChildNodes_0(l_parentNode);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N68396 = true;
                loop {
                    if !jfirst_N68396 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N68396 = false;
                    let jcond_N68502: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N68502) { break; }
                jasg(l_node, jm_item_1__hI(l_nodeList, l_index));
                if jexc != 0 { break; }
                let jcond_N68455: i64 = jb(jm_getNodeType_0(l_node) == 1);
                if jexc != 0 { break; }
                if jt(jcond_N68455) {
                    break;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_node;
    return 0;
}
recursive fn DomNodeHelper__s_getTextNodeValue_1__pO(p_node: i64) -> i64 {
    DomNodeHelper__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_nodeTextNode: i64 = jm_getFirstChild_0(l_node);
        if jexc != 0 { return 0; }
        if jt(jb(l_nodeTextNode != 0)) {
            return jm_getNodeValue_0(l_nodeTextNode);
        } else {
            return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        }
    return 0;
}
recursive fn DomNodeHelper__s_getTextNodeValue_2__pSO(p_nodeName: i64, p_nodeList: i64) -> i64 {
    DomNodeHelper__clinit();
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
        if jexc != 0 { return 0; }
        return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
}
recursive fn DomNodeHelper__s_getTextNodesValue_1__pO(p_node: i64) -> i64 {
    DomNodeHelper__clinit();
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69135 = true;
            loop {
                if !jfirst_N69135 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69135 = false;
                let jcond_N69341: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N69341) { break; }
            var l_nodeTextNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N69205: i64 = jb(jm_getNodeType_0(l_nodeTextNode) == Node__sget_TEXT_NODE());
            if jexc != 0 { break; }
            if jt(jcond_N69205) {
                if jt(jb(l_nodeTextNode != 0)) {
                    jm_append_1__hS(l_stringBuffer, jm_getNodeValue_0(l_nodeTextNode));
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

