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

// jclass DomSearchHelper extends Object
var DomSearchHelper__sinit: i64 = 0;
recursive fn DomSearchHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DomSearchHelper__sinit == 2 { return jr_noClassDef("DomSearchHelper"); }
    if DomSearchHelper__sinit != 0 { return 0; }
    DomSearchHelper__sinit = 1;
    DomSearchHelper__clinitBody();
    if jexc != 0 { DomSearchHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DomSearchHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomSearchHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DomSearchHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DomSearchHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomSearchHelper__new_0() -> i64 {
    DomSearchHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper);
    DomSearchHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName: i64, p_nodeList: i64) -> i64 {
    DomSearchHelper__clinit();
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_numberOfNodes: i64 = jm_getLength_0(l_nodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68269 = true;
            loop {
                if !jfirst_N68269 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68269 = false;
                if !jt(jb(l_index < l_numberOfNodes)) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N68346: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_node), l_nodeName) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N68346) {
                return l_node;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DomSearchHelper__s_getNode_2__pSO(p_nodeName: i64, p_nodeList: i64) -> i64 {
    DomSearchHelper__clinit();
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_node: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList);
        if jexc != 0 { return 0; }
        if jt(jb(l_node != 0)) {
            return l_node;
        } else {
            jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_nodeName), " Node Not Found in search"))));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName: i64, p_nodeList: i64) -> i64 {
    DomSearchHelper__clinit();
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList);
        if jexc != 0 { return 0; }
        return jm_getChildNodes_0(l_node);
    return 0;
}
recursive fn DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName: i64, p_nodeList: i64) -> i64 {
    DomSearchHelper__clinit();
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_vector: i64 = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList);
        if jexc != 0 { return 0; }
        if jt(jb(l_vector == 0)) {
            jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_nodeName), " Node Not Found in search"))));
            if jexc != 0 { return 0; }
        } else {
            return l_vector;
        }
    return 0;
}
recursive fn DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName: i64, p_nodeList: i64) -> i64 {
    DomSearchHelper__clinit();
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_nodeVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_numberOfNodes: i64 = jm_getLength_0(l_nodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69340 = true;
            loop {
                if !jfirst_N69340 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69340 = false;
                if !jt(jb(l_index < l_numberOfNodes)) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N69410: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_node), l_nodeName) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69410) {
                jm_add_1__hO(l_nodeVector, l_node);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_nodeVector;
    return 0;
}

