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
// jpackage views.compound.objectConfig

// jclass CompoundContextTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
// jfield CompoundContextTransformInfoObjectConfig logUtil
// jrefs CompoundContextTransformInfoObjectConfig logUtil
var CompoundContextTransformInfoObjectConfig__sinit: i64 = 0;
recursive fn CompoundContextTransformInfoObjectConfig__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CompoundContextTransformInfoObjectConfig__sinit == 2 { return jr_noClassDef("CompoundContextTransformInfoObjectConfig"); }
    if CompoundContextTransformInfoObjectConfig__sinit != 0 { return 0; }
    CompoundContextTransformInfoObjectConfig__sinit = 1;
    CompoundContextTransformInfoObjectConfig__clinitBody();
    if jexc != 0 { CompoundContextTransformInfoObjectConfig__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__clinitBody() -> i64 {
    GenericStoreTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__initFields(this: i64) -> i64 {
    CompoundContextTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__init_2(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        GenericStoreTransformInfoObjectConfig__init_2(this, l_abeClientInformation, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        CompoundContextTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__new_2(p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    CompoundContextTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    CompoundContextTransformInfoObjectConfig__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CompoundContextTransformInfoObjectConfig__init_3(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_document: i64 = p_document;
        GenericStoreTransformInfoObjectConfig__init_3(this, l_abeClientInformation, l_transformInfoInterface, l_document);
        if jexc != 0 { return 0; }
        CompoundContextTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__new_3(p_abeClientInformation: i64, p_transformInfoInterface: i64, p_document: i64) -> i64 {
    CompoundContextTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    CompoundContextTransformInfoObjectConfig__init_3(this, p_abeClientInformation, p_transformInfoInterface, p_document);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CompoundContextTransformInfoObjectConfig__init_4(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_name: i64 = p_name;
    var l_type: i64 = p_type;
        GenericStoreTransformInfoObjectConfig__init_4(this, l_abeClientInformation, l_transformInfoInterface, l_name, l_type);
        if jexc != 0 { return 0; }
        CompoundContextTransformInfoObjectConfig__initFields(this);
        if jexc != 0 { return 0; }
        jm_setDocument_1__hO(this, jm_generate_1__hO(this, jm_toXmlDoc_0(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__new_4(p_abeClientInformation: i64, p_transformInfoInterface: i64, p_name: i64, p_type: i64) -> i64 {
    CompoundContextTransformInfoObjectConfig__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CompoundContextTransformInfoObjectConfig, jsize_CompoundContextTransformInfoObjectConfig);
    CompoundContextTransformInfoObjectConfig__init_4(this, p_abeClientInformation, p_transformInfoInterface, p_name, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CompoundContextTransformInfoObjectConfig__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = jm_getTransformInfoInterface_0(this);
        if jexc != 0 { return 0; }
        var l_templateNameOverride: i64 = jm_getNonNull_1__hS(StringUtil__s_getInstance_0(), jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_PARTIAL(TransformInfoData__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_storeName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_templateNameOverride);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, RootTransformInfoData__sget_NAME());
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_rootComponentInterface: i64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_toString_0(l_stringBuffer), jm_getTransformInfoInterface_0(this));
        if jexc != 0 { return 0; }
        var l_viewVector: i64 = jm_getTransformDomNodes_0(this);
        if jexc != 0 { return 0; }
        let jcond_N74943: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74943) {
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Root View Called with: "), jm_size_0(l_viewVector)))), this, jr_str("get(transformInfoInterface)"));
            if jexc != 0 { return 0; }
        }
        var l_rootView: i64 = jm_view_0(l_rootComponentInterface);
        if jexc != 0 { return 0; }
        var l_startXMLHeader: i64 = jr_str("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[");
        var l_endXMLHeader: i64 = jr_str("]]></xsl:text>");
        var l_size: i64 = jm_size_0(l_viewVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N75273 = true;
            loop {
                if !jfirst_N75273 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75273 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_objectConfigTransformInfoDomNode: i64 = jm_get_1__hI(l_viewVector, l_index);
            if jexc != 0 { break; }
            var l_templateKey: i64 = jm_getReplaceKey_0(l_objectConfigTransformInfoDomNode);
            if jexc != 0 { break; }
            var l_componentInterface: i64 = jm_getInstance_3__hOSO__xAbeClientInformationInterface_String_TransformInfoInterface(TransformFactory__s_getInstance_0(), CompoundContextTransformInfoObjectConfig__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(l_objectConfigTransformInfoDomNode)), jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            var l_replacementViewString: i64 = jm_view_0(l_componentInterface);
            if jexc != 0 { break; }
            jasg(l_replacementViewString, DocumentToNode__s_convertDocumentToNodeString_1__hS(l_replacementViewString));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_startXMLHeader);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_replacementViewString);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_endXMLHeader);
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_templateValue: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N75834: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75834) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Replacing: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_templateKey);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" with "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_templateValue);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("get()"));
                if jexc != 0 { break; }
            }
            var l_replace: i64 = Replace__new_2(l_templateKey, l_templateValue); var jown_replace: bool = true; defer jr_freeIf(l_replace, jown_replace);
            if jexc != 0 { break; }
            jown_replace = false; jasg(l_rootView, jm_all_1__hS(l_replace, l_rootView));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N76346: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76346) {
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "End: Result of a compound view: "), l_rootView))), this, jr_str("get()"));
            if jexc != 0 { return 0; }
        }
        return l_rootView;
    return 0;
}
recursive fn CompoundContextTransformInfoObjectConfig__m_createInputStream_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_completeTemplateViewBytes: i64 = jm_getBytes_0(jm_get_0(this));
        if jexc != 0 { return 0; }
        var l_bais: i64 = ByteArrayInputStream__new_1(l_completeTemplateViewBytes);
        if jexc != 0 { return 0; }
        let jcond_N76650: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76650) {
            jm_putF_3__hSOS(CompoundContextTransformInfoObjectConfig__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Template: "), jm_toString_0(jr_newString1(l_completeTemplateViewBytes))))), this, jr_str("createInputStream()"));
            if jexc != 0 { return 0; }
        }
        return l_bais;
    return 0;
}

