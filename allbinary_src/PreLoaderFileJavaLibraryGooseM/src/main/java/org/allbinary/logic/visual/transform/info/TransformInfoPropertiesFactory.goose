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

// jclass TransformInfoPropertiesFactory extends Object
// jfield TransformInfoPropertiesFactory logUtil
// jrefs TransformInfoPropertiesFactory logUtil
var TransformInfoPropertiesFactory__sinit: i64 = 0;
var TransformInfoPropertiesFactory__sv_instance: i64 = 0;
recursive fn TransformInfoPropertiesFactory__sget_instance() -> i64 { TransformInfoPropertiesFactory__clinit(); return TransformInfoPropertiesFactory__sv_instance; }
recursive fn TransformInfoPropertiesFactory__sset_instance(v: i64) -> i64 { TransformInfoPropertiesFactory__clinit(); if jexc != 0 { return 0; } TransformInfoPropertiesFactory__sv_instance = jr_rcSwap(TransformInfoPropertiesFactory__sv_instance, v); return v; }
recursive fn TransformInfoPropertiesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoPropertiesFactory__sinit == 2 { return jr_noClassDef("TransformInfoPropertiesFactory"); }
    if TransformInfoPropertiesFactory__sinit != 0 { return 0; }
    TransformInfoPropertiesFactory__sinit = 1;
    TransformInfoPropertiesFactory__clinitBody();
    if jexc != 0 { TransformInfoPropertiesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoPropertiesFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransformInfoPropertiesFactory__new_0(); if jexc != 0 { return 0; } TransformInfoPropertiesFactory__sv_instance = jr_rcSwap(TransformInfoPropertiesFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransformInfoPropertiesFactory__initFields(this: i64) -> i64 {
    TransformInfoPropertiesFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoPropertiesFactory__s_getInstance_0() -> i64 {
    TransformInfoPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
        return TransformInfoPropertiesFactory__sget_instance();
    return 0;
}
recursive fn TransformInfoPropertiesFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoPropertiesFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoPropertiesFactory__new_0() -> i64 {
    TransformInfoPropertiesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoPropertiesFactory, jsize_TransformInfoPropertiesFactory);
    TransformInfoPropertiesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoPropertiesFactory__m_getInstance_1__pO(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        var l_transformInfoChildNodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        var l_transformInfoData: i64 = TransformInfoData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_attributes: i64 = jm_getAttributes_0(l_node);
        if jexc != 0 { return 0; }
        var l_attrNode: i64 = jm_getNamedItem_1__hS(l_attributes, jgetf_NAME(l_transformInfoData));
        if jexc != 0 { return 0; }
        var l_name: i64 = jm_getValue_0(l_attrNode);
        if jexc != 0 { return 0; }
        let jcond_N70659: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70659) {
            jm_putF_3__hSOS(TransformInfoPropertiesFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jgetf_NEXT(CommonLabels__s_getInstance_0())), " View Name: "), l_name))), this, jr_str("toTransformInfoPropertiesHashMap()"));
            if jexc != 0 { return 0; }
        }
        var l_labelNode: i64 = DomSearchHelper__s_getNodeNoThrow_2__hSO(jgetf_LABEL(l_transformInfoData), l_transformInfoChildNodeList);
        if jexc != 0 { return 0; }
        var l_label: i64 = DomNodeHelper__s_getTextNodesValue_1__hO(l_labelNode);
        if jexc != 0 { return 0; }
        if jt(jb(l_label == 0)) {
            l_label = l_name;
        }
        var l_descriptionNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_DESCRIPTION(l_transformInfoData), l_transformInfoChildNodeList);
        if jexc != 0 { return 0; }
        var l_description: i64 = DomNodeHelper__s_getTextNodesValue_1__hO(l_descriptionNode);
        if jexc != 0 { return 0; }
        var l_objectFileNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
        if jexc != 0 { return 0; }
        var l_objectFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectFileNode);
        if jexc != 0 { return 0; }
        var l_objectConfigFileNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
        if jexc != 0 { return 0; }
        var l_objectConfigFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_objectConfigFileNode);
        if jexc != 0 { return 0; }
        var l_templateFileNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_TEMPLATEFILENAME(l_transformInfoData), l_transformInfoChildNodeList);
        if jexc != 0 { return 0; }
        var l_templateFileName: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_templateFileNode);
        if jexc != 0 { return 0; }
        var l_transformInfoProperties: i64 = TransformInfoProperties__new_6(l_name, l_label, l_description, l_objectFileName, l_objectConfigFileName, l_templateFileName);
        if jexc != 0 { return 0; }
        return l_transformInfoProperties;
    return 0;
}

