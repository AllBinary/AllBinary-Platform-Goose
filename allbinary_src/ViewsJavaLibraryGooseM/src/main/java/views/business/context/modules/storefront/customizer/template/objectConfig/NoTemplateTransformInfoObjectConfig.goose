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

// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
// jrefs NoTemplateTransformInfoObjectConfig logUtil
var NoTemplateTransformInfoObjectConfig__sinit: i64 = 0;
recursive fn NoTemplateTransformInfoObjectConfig__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoTemplateTransformInfoObjectConfig__sinit == 2 { return jr_noClassDef("NoTemplateTransformInfoObjectConfig"); }
    if NoTemplateTransformInfoObjectConfig__sinit != 0 { return 0; }
    NoTemplateTransformInfoObjectConfig__sinit = 1;
    NoTemplateTransformInfoObjectConfig__clinitBody();
    if jexc != 0 { NoTemplateTransformInfoObjectConfig__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoTemplateTransformInfoObjectConfig__clinitBody() -> i64 {
    TransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoTemplateTransformInfoObjectConfig__initFields(this: i64) -> i64 {
    NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoTemplateTransformInfoObjectConfig__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        NoTemplateTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface: i64) -> i64 {
    NoTemplateTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoTemplateTransformInfoObjectConfig__init_2(this: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_document: i64 = p_document;
        TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
        if jexc != 0 { return 0; }
        NoTemplateTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface: i64, p_document: i64) -> i64 {
    NoTemplateTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoTemplateTransformInfoObjectConfig__init_3(this: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_name: i64 = p_name;
    var l_type: i64 = p_type;
        TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
        if jexc != 0 { return 0; }
        NoTemplateTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    NoTemplateTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoTemplateTransformInfoObjectConfig__m_generate_1__pO(this: i64, p_objectConfigDocument: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectConfigDocument: i64 = p_objectConfigDocument;
        var l_docString: i64 = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
        if jexc != 0 { return 0; }
        let jcond_N72995: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N72995) {
            jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Initial ObjectConfig: "), l_docString))), this, jr_str("generate()"));
            if jexc != 0 { return 0; }
        }
        var l_storeName: i64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
        if jexc != 0 { return 0; }
        var l_viewName: i64 = jm_getName_0(jm_getTransformInfoInterface_0(this));
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_VARKEY: i64 = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_VARKEY), jgetf_NAME(StoreFrontData__s_getInstance_0()))), l_storeName);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_VARKEY), jgetf_OWNER(TransformInfoData__s_getInstance_0()))), l_viewName);
        if jexc != 0 { return 0; }
        var l_pageName: i64 = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_VARKEY), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()))), l_pageName);
        if jexc != 0 { return 0; }
        var l_replace: i64 = Replace__new_1(l_hashMap); var jown_replace: bool = true; defer jr_freeIf(l_replace, jown_replace);
        if jexc != 0 { return 0; }
        jown_replace = false; var l_newObjectConfigDocument: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_all_1__hS(l_replace, l_docString));
        if jexc != 0 { return 0; }
        let jcond_N73861: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N73861) {
            jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)))), this, jr_str("generate()"));
            if jexc != 0 { return 0; }
        }
        return l_newObjectConfigDocument;
    return 0;
}

