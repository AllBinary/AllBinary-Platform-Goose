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
// jpackage org.allbinary.dom

// jclass DomHelper extends Object
// jfield DomHelper logUtil
// jrefs DomHelper logUtil
var DomHelper__sinit: i64 = 0;
var DomHelper__sv_instance: i64 = 0;
recursive fn DomHelper__sget_instance() -> i64 { DomHelper__clinit(); return DomHelper__sv_instance; }
recursive fn DomHelper__sset_instance(v: i64) -> i64 { DomHelper__clinit(); if jexc != 0 { return 0; } DomHelper__sv_instance = jr_rcSwap(DomHelper__sv_instance, v); return v; }
recursive fn DomHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DomHelper__sinit == 2 { return jr_noClassDef("DomHelper"); }
    if DomHelper__sinit != 0 { return 0; }
    DomHelper__sinit = 1;
    DomHelper__clinitBody();
    if jexc != 0 { DomHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DomHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DomHelper__new_0(); if jexc != 0 { return 0; } DomHelper__sv_instance = jr_rcSwap(DomHelper__sv_instance, jv); }
    return 0;
}
recursive fn DomHelper__initFields(this: i64) -> i64 {
    DomHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__s_getInstance_0() -> i64 {
    DomHelper__clinit();
    if jexc != 0 { return 0; }
        return DomHelper__sget_instance();
    return 0;
}
recursive fn DomHelper__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DomHelper__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__new_0() -> i64 {
    DomHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DomHelper, jsize_DomHelper);
    DomHelper__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DomHelper__m_createDocument_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
            if jexc != 0 { break; }
            var l_document: i64 = jm_newDocument_0(l_builder);
            if jexc != 0 { break; }
            return l_document;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__m_createDocument_1__pO(this: i64, p_xmlFile: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_xmlFile: i64 = p_xmlFile;
        loop {
            var l_factory: i64 = DocumentBuilderFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_builder: i64 = jm_newDocumentBuilder_0(l_factory);
            if jexc != 0 { break; }
            var l_document: i64 = jm_parse_1__hO__xFile(l_builder, l_xmlFile);
            if jexc != 0 { break; }
            return l_document;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__m_toString_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_domSource: i64 = DOMSource__new_1(l_document);
            if jexc != 0 { break; }
            var l_byteArrayOutputStream: i64 = ByteArrayOutputStream__new_0();
            if jexc != 0 { break; }
            var l_streamResult: i64 = StreamResult__new_1(l_byteArrayOutputStream);
            if jexc != 0 { break; }
            var l_copyTransformerFactory: i64 = TransformerFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_copyTransformer: i64 = jm_newTransformer_0(l_copyTransformerFactory);
            if jexc != 0 { break; }
            jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_byteArrayOutputStream); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__m_save_2__pOO(this: i64, p_file: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_document: i64 = p_document;
        loop {
            var l_copyTransformerFactory: i64 = TransformerFactory__s_newInstance_0();
            if jexc != 0 { break; }
            var l_copyTransformer: i64 = jm_newTransformer_0(l_copyTransformerFactory);
            if jexc != 0 { break; }
            var l_domSource: i64 = DOMSource__new_1(l_document);
            if jexc != 0 { break; }
            jm_createNewFile_0(l_file);
            if jexc != 0 { break; }
            var l_streamResult: i64 = StreamResult__new_1(l_file);
            if jexc != 0 { break; }
            jm_transform_2__hOO(l_copyTransformer, l_domSource, l_streamResult);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__m_getChildNodeList_2__pSO(this: i64, p_nodeName: i64, p_nodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_numberOfNodes: i64 = jm_getLength_0(l_nodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71656 = true;
            loop {
                if !jfirst_N71656 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71656 = false;
                if !jt(jb(l_index < l_numberOfNodes)) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N71726: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_node), l_nodeName) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N71726) {
                return jm_getChildNodes_0(l_node);
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_nodeName), " Node Not Found"))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__m_getChildrenWithoutTextNodes_2__pSO(this: i64, p_nodeName: i64, p_nodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_childNodeList: i64 = jm_getChildNodeList_2__hSO(this, l_nodeName, l_nodeList);
        if jexc != 0 { return 0; }
        var l_numberOfChildren: i64 = jm_getLength_0(l_childNodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72163 = true;
            loop {
                if !jfirst_N72163 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72163 = false;
                if !jt(jb(l_index < l_numberOfChildren)) { break; }
            var l_node: i64 = jm_item_1__hI(l_childNodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N72233: i64 = jb(jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE());
            if jexc != 0 { break; }
            if jt(jcond_N72233) {
                jm_add_1__hO(l_list, l_node);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_list;
    return 0;
}
recursive fn DomHelper__m_getWithoutTextNodes_1__pO(this: i64, p_nodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeList: i64 = p_nodeList;
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_numberOfChildren: i64 = jm_getLength_0(l_nodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72577 = true;
            loop {
                if !jfirst_N72577 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72577 = false;
                if !jt(jb(l_index < l_numberOfChildren)) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N72647: i64 = jb(jm_getNodeType_0(l_node) != Node__sget_TEXT_NODE());
            if jexc != 0 { break; }
            if jt(jcond_N72647) {
                jm_add_1__hO(l_list, l_node);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_list;
    return 0;
}
recursive fn DomHelper__m_searchNodeList_2__pSO__xString_NodeList(this: i64, p_nodeName: i64, p_nodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_numberOfNodes: i64 = jm_getLength_0(l_nodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72929 = true;
            loop {
                if !jfirst_N72929 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72929 = false;
                if !jt(jb(l_index < l_numberOfNodes)) { break; }
            var l_node: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "NodeName: "), jm_getNodeName_0(l_node)))), this, jr_str("searchNodeList"));
            if jexc != 0 { break; }
            let jcond_N73071: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_node), l_nodeName) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73071) {
                return l_node;
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_nodeName), " Node Not Found in search"))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DomHelper__m_searchNodeList_2__pSO__xString_BasicArrayList(this: i64, p_nodeName: i64, p_nodeList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
    var l_nodeList: i64 = p_nodeList;
        var l_numberOfNodes: i64 = jm_size_0(l_nodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73387 = true;
            loop {
                if !jfirst_N73387 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73387 = false;
                if !jt(jb(l_index < l_numberOfNodes)) { break; }
            var l_node: i64 = jm_get_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(DomHelper__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "NodeName: "), jm_getNodeName_0(l_node)))), this, jr_str("searchNodeList"));
            if jexc != 0 { break; }
            let jcond_N73543: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_node), l_nodeName) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73543) {
                return l_node;
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_nodeName), " Node Not Found in search"))));
        if jexc != 0 { return 0; }
    return 0;
}

