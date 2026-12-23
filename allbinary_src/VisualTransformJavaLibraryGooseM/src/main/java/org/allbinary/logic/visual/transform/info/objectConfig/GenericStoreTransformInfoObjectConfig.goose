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

// jclass GenericStoreTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
// jrefs GenericStoreTransformInfoObjectConfig logUtil abeClientInformation
var GenericStoreTransformInfoObjectConfig__sinit: i64 = 0;
recursive fn GenericStoreTransformInfoObjectConfig__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericStoreTransformInfoObjectConfig__sinit == 2 { return jr_noClassDef("GenericStoreTransformInfoObjectConfig"); }
    if GenericStoreTransformInfoObjectConfig__sinit != 0 { return 0; }
    GenericStoreTransformInfoObjectConfig__sinit = 1;
    GenericStoreTransformInfoObjectConfig__clinitBody();
    if jexc != 0 { GenericStoreTransformInfoObjectConfig__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__clinitBody() -> i64 {
    TransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__initFields(this: i64) -> i64 {
    GenericStoreTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__init_2(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        GenericStoreTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__new_2(p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    GenericStoreTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    GenericStoreTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericStoreTransformInfoObjectConfig__init_3(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_document: i64 = p_document;
        TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
        if jexc != 0 { return 0; }
        GenericStoreTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__new_3(p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    GenericStoreTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    GenericStoreTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericStoreTransformInfoObjectConfig__init_4(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_name: i64 = p_name;
    var l_type: i64 = p_type;
        TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
        if jexc != 0 { return 0; }
        GenericStoreTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        GenericStoreTransformInfoObjectConfig__uset_abeClientInformation(this, l_abeClientInformation);
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__new_4(p_abeClientInformation: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    GenericStoreTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericStoreTransformInfoObjectConfig, jsize_GenericStoreTransformInfoObjectConfig);
    GenericStoreTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GenericStoreTransformInfoObjectConfig__m_generate_1__pO(this: i64, p_objectConfigDocument: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectConfigDocument: i64 = p_objectConfigDocument;
        let jcond_N74281: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74281) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo: "));
            if jexc != 0 { return 0; }
            let jcond_N74428: i64 = jb(jm_getTransformInfoInterface_0(this) != 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N74428) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                if jexc != 0 { return 0; }
            } else {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("No Owner!?#@"));
                if jexc != 0 { return 0; }
            }
            jown_stringBuffer = false; jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("generate()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoHttpStoreInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        var l_objectConfigDocumentString: i64 = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
        if jexc != 0 { return 0; }
        var l_replaceHashMap: i64 = jm_createReplaceHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
        if jexc != 0 { return 0; }
        return jm_generate_2__hSO(this, l_objectConfigDocumentString, l_replaceHashMap);
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__m_createReplaceHashMap_2__pOS(this: i64, p_transformInfoHttpStoreInterface: i64, p_objectConfigDocumentString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoHttpStoreInterface: i64 = p_transformInfoHttpStoreInterface;
    var l_objectConfigDocumentString: i64 = p_objectConfigDocumentString;
        var l_storeName: i64 = jm_getStoreName_0(l_transformInfoHttpStoreInterface);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_2__hOS(this, l_transformInfoHttpStoreInterface, l_objectConfigDocumentString);
        if jexc != 0 { return 0; }
        var l_transformInfoObjectConfigData: i64 = TransformInfoObjectConfigData__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_VARKEY(l_transformInfoObjectConfigData)), jgetf_NAME(StoreFrontData__s_getInstance_0()))), l_storeName);
        if jexc != 0 { return 0; }
        var l_pageName: i64 = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), l_storeName);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_VARKEY(l_transformInfoObjectConfigData)), jgetf_PARTIAL(TransformInfoData__s_getInstance_0()))), l_pageName);
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__m_createHashMap_2__pOS(this: i64, p_transformInfoHttpStoreInterface: i64, p_objectConfigDocumentString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoHttpStoreInterface: i64 = p_transformInfoHttpStoreInterface;
    var l_objectConfigDocumentString: i64 = p_objectConfigDocumentString;
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_getStoreName_0(l_transformInfoHttpStoreInterface);
        if jexc != 0 { return 0; }
        var l_propertiesHashMap: i64 = jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface);
        if jexc != 0 { return 0; }
        var l_templateNameOverride: i64 = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), jm_get_1__hS(l_propertiesHashMap, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        let jcond_N75814: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75814) {
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TemplateNameOverride: "), l_templateNameOverride))), this, jr_str("generate()"));
            if jexc != 0 { return 0; }
        }
        var l_templateNameStringBuffer: i64 = StringMaker__new_0(); var jown_templateNameStringBuffer: bool = true; defer jr_freeIf(l_templateNameStringBuffer, jown_templateNameStringBuffer);
        if jexc != 0 { return 0; }
        jown_templateNameStringBuffer = false; jm_append_1__hS(l_templateNameStringBuffer, l_storeName);
        if jexc != 0 { return 0; }
        jown_templateNameStringBuffer = false; jm_append_1__hS(l_templateNameStringBuffer, l_templateNameOverride);
        if jexc != 0 { return 0; }
        jown_templateNameStringBuffer = false; jm_append_1__hS(l_templateNameStringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_templateNameStringBuffer = false; jm_append_1__hS(l_templateNameStringBuffer, RootTransformInfoData__sget_NAME());
        if jexc != 0 { return 0; }
        var l_templateNameKey: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0())), jgetf_OWNER(TransformInfoData__s_getInstance_0()))); defer jr_drop(l_templateNameKey);
        if jexc != 0 { return 0; }
        let jcond_N76259: i64 = jb(jm_indexOf_1__hS__xString(l_objectConfigDocumentString, l_templateNameKey) != (-1));
        if jexc != 0 { return 0; }
        if jt(jcond_N76259) {
            jown_templateNameStringBuffer = false; var l_templateInterface: i64 = jm_getInstance_4__hOSOO(TransformTemplateFactory__s_getInstance_0(), GenericStoreTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_templateNameStringBuffer), jm_getPropertiesHashMap_0(l_transformInfoHttpStoreInterface), jm_getPageContext_0(l_transformInfoHttpStoreInterface));
            if jexc != 0 { return 0; }
            var l_selectedTemplate: i64 = jm_getName_0(l_templateInterface);
            if jexc != 0 { return 0; }
            jm_put_2__hSS(l_hashMap, l_templateNameKey, l_selectedTemplate);
            if jexc != 0 { return 0; }
        }
        return l_hashMap;
    return 0;
}
recursive fn GenericStoreTransformInfoObjectConfig__m_generate_2__pSO(this: i64, p_objectConfigDocumentString: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_objectConfigDocumentString: i64 = p_objectConfigDocumentString;
    var l_hashMap: i64 = p_hashMap;
        var l_replace: i64 = Replace__new_1(l_hashMap); var jown_replace: bool = true; defer jr_freeIf(l_replace, jown_replace);
        if jexc != 0 { return 0; }
        jown_replace = false; var l_newObjectConfigDocument: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_all_1__hS(l_replace, l_objectConfigDocumentString));
        if jexc != 0 { return 0; }
        let jcond_N76802: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76802) {
            jm_putF_3__hSOS(GenericStoreTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Final ObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)))), this, jr_str("generate()"));
            if jexc != 0 { return 0; }
        }
        return l_newObjectConfigDocument;
    return 0;
}

