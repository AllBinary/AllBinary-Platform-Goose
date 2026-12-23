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
// jpackage views.business.context.modules.storefront.customizer.template.objectConfig

// jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
// jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
// jrefs InsertTemplateCustomizerTransformInfoObjectConfig logUtil
var InsertTemplateCustomizerTransformInfoObjectConfig__sinit: i64 = 0;
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InsertTemplateCustomizerTransformInfoObjectConfig__sinit == 2 { return jr_noClassDef("InsertTemplateCustomizerTransformInfoObjectConfig"); }
    if InsertTemplateCustomizerTransformInfoObjectConfig__sinit != 0 { return 0; }
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1;
    InsertTemplateCustomizerTransformInfoObjectConfig__clinitBody();
    if jexc != 0 { InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__clinitBody() -> i64 {
    NoTemplateTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this: i64) -> i64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface: i64) -> i64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_document: i64 = p_document;
        NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
        if jexc != 0 { return 0; }
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface: i64, p_document: i64) -> i64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_name: i64 = p_name;
    var l_type: i64 = p_type;
        NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
        if jexc != 0 { return 0; }
        InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig);
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this: i64, p_aParentViewName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aParentViewName: i64 = p_aParentViewName;
        let jcond_N71343: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71343) {
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Setting: "), l_aParentViewName))), this, jr_str("set()"));
            if jexc != 0 { return 0; }
        }
        var l_document: i64 = jm_toXmlDoc_0(this);
        if jexc != 0 { return 0; }
        var l_parentComponentsNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        let jcond_N71605: i64 = jb(jt(jb(l_parentComponentsNodeList != 0)) && jt(jb(jm_getLength_0(l_parentComponentsNodeList) > 0)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71605) {
            let jcond_N72124: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72124) {
                jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Replacing"), this, jr_str("set()"));
                if jexc != 0 { return 0; }
            }
            var l_componentNode: i64 = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0);
            if jexc != 0 { return 0; }
            if jt(jb(l_componentNode != 0)) {
                jm_removeChild_1__hO(l_document, l_componentNode);
                if jexc != 0 { return 0; }
            }
            jm_appendChild_1__hO(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_b_1(l_aParentViewName), l_document));
            if jexc != 0 { return 0; }
        } else {
            let jcond_N71670: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71670) {
                jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Setting"), this, jr_str("set()"));
                if jexc != 0 { return 0; }
            }
            var l_objectConfigNode: i64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0);
            if jexc != 0 { return 0; }
            var l_parentComponentsNode: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode);
            if jexc != 0 { return 0; }
            var l_transformInfoDomNodeView: i64 = TransformInfoDomNodeView__new_b_1(l_aParentViewName);
            if jexc != 0 { return 0; }
            jm_appendChild_1__hO(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document));
            if jexc != 0 { return 0; }
        }
    return 0;
}

