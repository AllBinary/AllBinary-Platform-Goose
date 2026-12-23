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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfoDomNode extends Object
// jfield TransformInfoDomNode logUtil transformInfoInterface mappedName
// jrefs TransformInfoDomNode logUtil transformInfoInterface mappedName
var TransformInfoDomNode__sinit: i64 = 0;
recursive fn TransformInfoDomNode__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoDomNode__sinit == 2 { return jr_noClassDef("TransformInfoDomNode"); }
    if TransformInfoDomNode__sinit != 0 { return 0; }
    TransformInfoDomNode__sinit = 1;
    TransformInfoDomNode__clinitBody();
    if jexc != 0 { TransformInfoDomNode__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoDomNode__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNode__initFields(this: i64) -> i64 {
    TransformInfoDomNode__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNode__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoDomNode__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71100: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71100) {
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Constructing TransformInfo From TransformInfoDomNode: "), jm_getNodeName_0(l_node)))), this, jr_str("TransformInfoDomNode(Node node)"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_attributes: i64 = jm_getAttributes_0(l_node);
        if jexc != 0 { return 0; }
        var l_attrNode: i64 = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        var l_name: i64 = jm_getValue_0(l_attrNode);
        if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        let jcond_N71529: i64 = jb(jm_getLength_0(l_nodeList) > 1);
        if jexc != 0 { return 0; }
        if jt(jcond_N71529) {
            let jcond_N71988: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71988) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Constructing Complete TransformInfo Node For: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, l_name);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" with "));
                if jexc != 0 { return 0; }
                jm_appendint_1__hI(l_stringBuffer, jm_getLength_0(l_nodeList));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" children"));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
                if jexc != 0 { return 0; }
            }
            var l_objectFileNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_nodeList);
            if jexc != 0 { return 0; }
            var l_objectFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNameNode);
            if jexc != 0 { return 0; }
            var l_objectConfigFileNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_nodeList);
            if jexc != 0 { return 0; }
            var l_objectConfigFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNameNode);
            if jexc != 0 { return 0; }
            var l_templateFileNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_nodeList);
            if jexc != 0 { return 0; }
            var l_templateFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNameNode);
            if jexc != 0 { return 0; }
            var l_dataFileNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_DATAFILENAME(l_transformInfoData), l_nodeList);
            if jexc != 0 { return 0; }
            var l_dataFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_dataFileNameNode);
            if jexc != 0 { return 0; }
            TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_5(l_name, l_objectFileName, l_objectConfigFileName, l_templateFileName, l_dataFileName));
            if jexc != 0 { return 0; }
        } else {
            let jcond_N71568: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71568) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Constructing Partial TransformInfo Node For: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, l_name);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" with "));
                if jexc != 0 { return 0; }
                jm_appendint_1__hI(l_stringBuffer, jm_getLength_0(l_nodeList));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" children"));
                if jexc != 0 { return 0; }
                jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoObjectConfigComponent(Node node)"));
                if jexc != 0 { return 0; }
            }
            TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
            if jexc != 0 { return 0; }
        }
        var l_templateAttrNode: i64 = jm_getNamedItem_1__hS(l_attributes, jgetf_MAPPED(l_transformInfoData));
        if jexc != 0 { return 0; }
        if jt(jb(l_templateAttrNode != 0)) {
            TransformInfoDomNode__uset_mappedName(this, jm_getValue_0(l_templateAttrNode));
            if jexc != 0 { return 0; }
        } else {
            TransformInfoDomNode__uset_mappedName(this, jm_getName_0(jm_getTransformInfoInterface_0(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TransformInfoDomNode__new_1(p_node: i64) -> i64 {
    TransformInfoDomNode__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNode__init_b_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoDomNode__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
        TransformInfoDomNode__uset_mappedName(this, jm_getName_0(l_transformInfoInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoDomNode__new_b_1(p_transformInfoInterface: i64) -> i64 {
    TransformInfoDomNode__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_b_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNode__init_2(this: i64, p_transformInfoInterface: i64, p_mappedName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_mappedName: i64 = p_mappedName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoDomNode__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoDomNode__uset_transformInfoInterface(this, l_transformInfoInterface);
        TransformInfoDomNode__uset_mappedName(this, l_mappedName);
    return 0;
}
recursive fn TransformInfoDomNode__new_2(p_transformInfoInterface: i64, p_mappedName: i64) -> i64 {
    TransformInfoDomNode__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_2(this, p_transformInfoInterface, p_mappedName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNode__init_b_2(this: i64, p_name: i64, p_mappedName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_mappedName: i64 = p_mappedName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoDomNode__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoDomNode__uset_transformInfoInterface(this, TransformInfo__new_1(l_name));
        if jexc != 0 { return 0; }
        TransformInfoDomNode__uset_mappedName(this, l_mappedName);
    return 0;
}
recursive fn TransformInfoDomNode__new_b_2(p_name: i64, p_mappedName: i64) -> i64 {
    TransformInfoDomNode__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoDomNode, jsize_TransformInfoDomNode);
    TransformInfoDomNode__init_b_2(this, p_name, p_mappedName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoDomNode__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoDomNode__uget_transformInfoInterface(this);
    return 0;
}
recursive fn TransformInfoDomNode__m_getMappedName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformInfoDomNode__uget_mappedName(this);
    return 0;
}
recursive fn TransformInfoDomNode__m_getReplaceKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("<transform:component name=\""));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("body"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("\"/>"));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_key: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        let jcond_N73972: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73972) {
            jm_putF_3__hSOS(TransformInfoDomNode__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Component Key: "), l_key))), this, jr_str("getReplaceKey()"));
            if jexc != 0 { return 0; }
        }
        return l_key;
    return 0;
}

