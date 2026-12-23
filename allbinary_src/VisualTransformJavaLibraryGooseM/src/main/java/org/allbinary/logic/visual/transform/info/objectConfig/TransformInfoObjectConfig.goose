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
// jpackage org.allbinary.logic.visual.transform.info.objectConfig

// jclass TransformInfoObjectConfig extends Object implements TransformInfoObjectConfigInterface
// jfield TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
// jrefs TransformInfoObjectConfig logUtil commonStrings ownerTransformInfoInterface document outputTypeName
var TransformInfoObjectConfig__sinit: i64 = 0;
recursive fn TransformInfoObjectConfig__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoObjectConfig__sinit == 2 { return jr_noClassDef("TransformInfoObjectConfig"); }
    if TransformInfoObjectConfig__sinit != 0 { return 0; }
    TransformInfoObjectConfig__sinit = 1;
    TransformInfoObjectConfig__clinitBody();
    if jexc != 0 { TransformInfoObjectConfig__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoObjectConfig__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfig__initFields(this: i64) -> i64 {
    TransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformInfoObjectConfig__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfig__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfig__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
        jm_createDocument_0(this);
        if jexc != 0 { return 0; }
        let jcond_N72067: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72067) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
            if jexc != 0 { return 0; }
            if jt(jb(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
                if jexc != 0 { return 0; }
            } else {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface)"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfoObjectConfig__new_1(p_transformInfoInterface: i64) -> i64 {
    TransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    TransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfig__init_2(this: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_document: i64 = p_document;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfig__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
        TransformInfoObjectConfig__uset_document(this, l_document);
        var l_node: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_NAME(OutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
        if jexc != 0 { return 0; }
        if jt(jb(l_node != 0)) {
            jm_setOutputTypeName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node));
            if jexc != 0 { return 0; }
        }
        let jcond_N72783: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72783) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
            if jexc != 0 { return 0; }
            if jt(jb(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
                if jexc != 0 { return 0; }
            } else {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, Document)"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfoObjectConfig__new_2(p_transformInfoInterface: i64, p_document: i64) -> i64 {
    TransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    TransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfig__init_3(this: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_name: i64 = p_name;
    var l_type: i64 = p_type;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoObjectConfig__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoObjectConfig__uset_ownerTransformInfoInterface(this, l_transformInfoInterface);
        jm_createDocument_0(this);
        if jexc != 0 { return 0; }
        var l_configNameAttr: i64 = jm_createAttribute_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setValue_1__hS(l_configNameAttr, l_name);
        if jexc != 0 { return 0; }
        var l_objectConfigNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_objectConfigNode, l_configNameAttr);
        if jexc != 0 { return 0; }
        let jcond_N73571: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73571) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
            if jexc != 0 { return 0; }
            if jt(jb(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this) != 0)) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this)));
                if jexc != 0 { return 0; }
            } else {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\nConstructed with document: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("Constructor(TransformInfoInterface, name, type)"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfoObjectConfig__new_3(p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    TransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoObjectConfig, jsize_TransformInfoObjectConfig);
    TransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoObjectConfig__m_createDocument_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TransformInfoObjectConfig__uset_document(this, DomDocumentHelper__s_create_0());
        if jexc != 0 { return 0; }
        var l_objectConfigNode: i64 = jm_createElement_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(TransformInfoObjectConfig__uget_document(this), l_objectConfigNode);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfig__uget_ownerTransformInfoInterface(this);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfig__uget_document(this);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_setDocument_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        TransformInfoObjectConfig__uset_document(this, l_document);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_containsView_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        var l_objectConfigNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
        if jexc != 0 { return 0; }
        var l_viewNodeList: i64 = jm_getChildNodes_0(l_objectConfigNode);
        if jexc != 0 { return 0; }
        var l_numberOfViews: i64 = jm_getLength_0(l_viewNodeList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74640 = true;
            loop {
                if !jfirst_N74640 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74640 = false;
                if !jt(jb(l_index < l_numberOfViews)) { break; }
            var l_viewNode: i64 = jm_item_1__hI(l_viewNodeList, l_index);
            if jexc != 0 { break; }
            var l_viewAttributes: i64 = jm_getAttributes_0(l_viewNode);
            if jexc != 0 { break; }
            var l_attrNode: i64 = jm_getNamedItem_1__hS(l_viewAttributes, jgetf_NAME(TransformInfoData__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N74856: i64 = jb(jm_compareTo_1__hS__xString(jm_getName_0(l_transformInfoInterface), jm_getValue_0(l_attrNode)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74856) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTemplateAttributes_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_componentNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
        if jexc != 0 { return 0; }
        return jm_getAttributes_0(l_componentNode);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_attrNode: i64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        return jm_getValue_0(l_attrNode);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_setName_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_attrNode: i64 = jm_getNamedItem_1__hS(jm_getTemplateAttributes_0(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_setValue_1__hS(l_attrNode, l_name);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getNodeVector_1__pS(this: i64, p_nodeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
        var l_componentsNodeList: i64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_nodeName);
        if jexc != 0 { return 0; }
        let jcond_N75664: i64 = jb(jt(jb(l_componentsNodeList != 0)) && jt(jb(jm_getLength_0(l_componentsNodeList) > 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N75664) {
            var l_viewNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_componentsNodeList, 0)));
            if jexc != 0 { return 0; }
            var l_numberOfViews: i64 = jm_size_0(l_viewNodeVector);
            if jexc != 0 { return 0; }
            let jcond_N75893: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75893) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Number Of "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_nodeName);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Nodes: "));
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_numberOfViews);
                if jexc != 0 { return 0; }
                jown_stringBuffer = false; jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getNodeVector(nodename)"));
                if jexc != 0 { return 0; }
            }
            return l_viewNodeVector;
        }
        return BasicArrayListD__new_0();
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTransformDomNodes_1__pS(this: i64, p_nodeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
        var l_viewVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_viewNodeVector: i64 = jm_getNodeVector_1__hS(this, l_nodeName);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_viewNodeVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76457 = true;
            loop {
                if !jfirst_N76457 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76457 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_viewNode: i64 = jm_get_1__hI(l_viewNodeVector, l_index);
            if jexc != 0 { break; }
            jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_viewVector;
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTransforms_1__pS(this: i64, p_nodeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_nodeName: i64 = p_nodeName;
        var l_viewVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_viewNodeVector: i64 = jm_getNodeVector_1__hS(this, l_nodeName);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_viewNodeVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76900 = true;
            loop {
                if !jfirst_N76900 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76900 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_viewNode: i64 = jm_get_1__hI(l_viewNodeVector, l_index);
            if jexc != 0 { break; }
            jm_add_1__hO(l_viewVector, jm_getTransformInfoInterface_0(TransformInfoDomNode__new_1(l_viewNode)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_viewVector;
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTransformsGroup_1__pS(this: i64, p_group: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_group: i64 = p_group;
        let jcond_N77194: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77194) {
            jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Started: "), l_group))), this, jr_str("getTransformsGroup()"));
            if jexc != 0 { return 0; }
        }
        var l_viewVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_GROUP: i64 = jgetf_GROUP(TransformInfosData__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_componentsNodeList: i64 = jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), l_GROUP);
        if jexc != 0 { return 0; }
        let jcond_N77502: i64 = jb(jt(jb(l_componentsNodeList != 0)) && jt(jb(jm_getLength_0(l_componentsNodeList) > 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N77502) {
            var l_componentsNode: i64 = jm_item_1__hI(l_componentsNodeList, 0);
            if jexc != 0 { return 0; }
            var l_length: i64 = jm_getLength_0(l_componentsNodeList);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77874 = true;
                loop {
                    if !jfirst_N77874 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77874 = false;
                    if !jt(jb(l_index < l_length)) { break; }
                var l_node: i64 = jm_item_1__hI(l_componentsNodeList, l_index);
                if jexc != 0 { break; }
                var l_attributes: i64 = jm_getAttributes_0(l_node);
                if jexc != 0 { break; }
                var l_attrNode: i64 = jm_getNamedItem_1__hS(l_attributes, l_GROUP);
                if jexc != 0 { break; }
                var l_value: i64 = jm_getValue_0(l_attrNode);
                if jexc != 0 { break; }
                let jcond_N78120: i64 = jb(jm_compareTo_1__hS__xString(l_value, l_group) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N78120) {
                    l_componentsNode = l_node;
                    break;
                }
                }
            }
            if jexc != 0 { return 0; }
            var l_viewNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_getChildNodes_0(l_componentsNode));
            if jexc != 0 { return 0; }
            var l_numberOfViews: i64 = jm_size_0(l_viewNodeVector);
            if jexc != 0 { return 0; }
            let jcond_N78425: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78425) {
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Nodes: "), l_numberOfViews))), this, jr_str("getTransformsGroup()"));
                if jexc != 0 { return 0; }
            }
            var l_size: i64 = jm_size_0(l_viewNodeVector);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N78609 = true;
                loop {
                    if !jfirst_N78609 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78609 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_viewNode: i64 = jm_get_1__hI(l_viewNodeVector, l_index);
                if jexc != 0 { break; }
                jm_add_1__hO(l_viewVector, TransformInfoDomNode__new_1(l_viewNode));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        } else {
            let jcond_N77567: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77567) {
                if jt(jb(l_componentsNodeList == 0)) {
                    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: NULL"), this, jr_str("getTransformsGroup()"));
                    if jexc != 0 { return 0; }
                } else {
                    jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("Number Of Nodes: 0"), this, jr_str("getTransformsGroup()"));
                    if jexc != 0 { return 0; }
                }
            }
        }
        return l_viewVector;
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTransformDomNodes_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTransformDomNodes_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getTransforms_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTransforms_1__hS(this, jgetf_NAME(TransformInfosData__s_getInstance_0()));
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getGroupTransforms_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTransforms_1__hS(this, jgetf_GROUP(TransformInfosData__s_getInstance_0()));
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getParentTransforms_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getTransforms_1__hS(this, jgetf_PARENT(TransformInfoData__s_getInstance_0()));
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getRootNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoObjectConfig__uget_document(this), jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_setOutputTypeName_1__pS(this: i64, p_outputTypeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_outputTypeName: i64 = p_outputTypeName;
        TransformInfoObjectConfig__uset_outputTypeName(this, l_outputTypeName);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getOutputTypeName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoObjectConfig__uget_outputTypeName(this);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getInputOutputTypeName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
        if jexc != 0 { return 0; }
        return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getInputOutputTypeFile_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_FILE(InputOutputTypeData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
        if jexc != 0 { return 0; }
        return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_getImportUriPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_node: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_ROOT_IMPORT_URI(XslData__s_getInstance_0()), jm_getChildNodes_0(jm_getRootNode_0(this)));
        if jexc != 0 { return 0; }
        return DomNodeHelper__s_getTextNodeValue_1__hO(l_node);
    return 0;
}
recursive fn TransformInfoObjectConfig__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(TransformInfoObjectConfig__uget_document(this) != 0)) {
                if true { let jrv: i64 = XmlDocumentHelper__s_toString_1__hO(TransformInfoObjectConfig__uget_document(this)); if jexc != 0 { break; } return jrv; }
            } else {
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            let jcond_N80149: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80149) {
                jm_putF_3__hSOS(TransformInfoObjectConfig__uget_logUtil(this), jr_str("DOM Document error"), this, jgetf_TOSTRING(TransformInfoObjectConfig__uget_commonStrings(this)));
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

