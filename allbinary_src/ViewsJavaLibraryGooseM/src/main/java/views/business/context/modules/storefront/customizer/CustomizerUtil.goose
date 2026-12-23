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
// jpackage views.business.context.modules.storefront.customizer

// jclass CustomizerUtil extends Object
// jfield CustomizerUtil logUtil
// jrefs CustomizerUtil logUtil
var CustomizerUtil__sinit: i64 = 0;
var CustomizerUtil__sv_instance: i64 = 0;
recursive fn CustomizerUtil__sget_instance() -> i64 { CustomizerUtil__clinit(); return CustomizerUtil__sv_instance; }
recursive fn CustomizerUtil__sset_instance(v: i64) -> i64 { CustomizerUtil__clinit(); if jexc != 0 { return 0; } CustomizerUtil__sv_instance = jr_rcSwap(CustomizerUtil__sv_instance, v); return v; }
recursive fn CustomizerUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomizerUtil__sinit == 2 { return jr_noClassDef("CustomizerUtil"); }
    if CustomizerUtil__sinit != 0 { return 0; }
    CustomizerUtil__sinit = 1;
    CustomizerUtil__clinitBody();
    if jexc != 0 { CustomizerUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomizerUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CustomizerUtil__new_0(); if jexc != 0 { return 0; } CustomizerUtil__sv_instance = jr_rcSwap(CustomizerUtil__sv_instance, jv); }
    return 0;
}
recursive fn CustomizerUtil__initFields(this: i64) -> i64 {
    CustomizerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizerUtil__s_getInstance_0() -> i64 {
    CustomizerUtil__clinit();
    if jexc != 0 { return 0; }
        return CustomizerUtil__sget_instance();
    return 0;
}
recursive fn CustomizerUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomizerUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizerUtil__new_0() -> i64 {
    CustomizerUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomizerUtil, jsize_CustomizerUtil);
    CustomizerUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomizerUtil__m_getTransformInfoInterfaceToCustomize_2__pOO(this: i64, p_customizerTransformInfoInterface: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_customizerTransformInfoInterface: i64 = p_customizerTransformInfoInterface;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        let jcond_N74605: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N74605) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_customizerTransformInfoInterface)))), this, jr_str("getTransformInfoInterfaceToCustomize()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_viewName: i64 = jm_getName_0(l_transformInfoInterface);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = l_customizerTransformInfoInterface;
        var l_customizedTransformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        if jexc != 0 { return 0; }
        return l_customizedTransformInfoInterface;
    return 0;
}
recursive fn CustomizerUtil__m_getTransformInfoObjectConfigComponentNodesToCustomize_2__pOO(this: i64, p_customizerTransformInfoInterface: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_customizerTransformInfoInterface: i64 = p_customizerTransformInfoInterface;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        let jcond_N75089: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75089) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_customizerTransformInfoInterface)))), this, jr_str("getTransformInfoObjectConfigComponentNodesToCustomize()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_viewName: i64 = jm_getName_0(l_transformInfoInterface);
        if jexc != 0 { return 0; }
        var l_httpTransformInfoInterface: i64 = l_customizerTransformInfoInterface;
        var l_customizedTransformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntityInterface, l_viewName, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
        if jexc != 0 { return 0; }
        return jm_getTransformInfoObjectConfigComponentNodes_1__hO(this, l_customizedTransformInfoInterface);
    return 0;
}
recursive fn CustomizerUtil__m_getTransformInfoObjectConfigComponentNodes_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        let jcond_N75594: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75594) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoObjectConfigInterface: i64 = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if jexc != 0 { return 0; }
        return jm_getTransforms_0(l_transformInfoObjectConfigInterface);
    return 0;
}
recursive fn CustomizerUtil__m_getTransformInfoObjectConfigGroupComponentNodes_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        let jcond_N75875: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75875) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("getTransformInfoObjectConfigComponentNodes()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoObjectConfigInterface: i64 = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if jexc != 0 { return 0; }
        return jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
    return 0;
}
recursive fn CustomizerUtil__m_insert_2__pOO(this: i64, p_transformInfoInterface: i64, p_domNodeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_domNodeInterface: i64 = p_domNodeInterface;
        let jcond_N76152: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76152) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("insert()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_allViewsToBeModified: i64 = jm_getTransformInfoObjectConfigGroupComponentNodes_1__hO(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_0();
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
        if jexc != 0 { return 0; }
        var l_documentString: i64 = XmlDocumentHelper__s_toString_1__hO(l_document);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        let jcond_N76620: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76620) {
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Total Views For Modification: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_allViewsToBeModified));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" New Xml/Data: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_documentString);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
            if jexc != 0 { return 0; }
        }
        jm_setData_1__hS(l_transformInfoInterface, l_documentString);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_allViewsToBeModified);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N76990 = true;
            loop {
                if !jfirst_N76990 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76990 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_transformInfo: i64 = jm_get_1__hI(l_allViewsToBeModified, l_index);
            if jexc != 0 { break; }
            var l_viewNameOfViewToBeModified: i64 = jm_getName_0(l_transformInfo);
            if jexc != 0 { break; }
            let jcond_N77124: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77124) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            var l_httpTransformInfoInterface: i64 = l_transformInfoInterface;
            var l_specifiedTransformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
            if jexc != 0 { break; }
            if jt(jb(l_specifiedTransformInfoInterface == 0)) {
                let jcond_N78185: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78185) {
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_transformInfoInterface));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" is unable to add data to view: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" since it does not exist"));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                    if jexc != 0 { break; }
                }
            } else {
                let jcond_N77600: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77600) {
                    jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jm_getName_0(l_transformInfoInterface)), " is adding data to view: "), l_viewNameOfViewToBeModified))), this, jr_str("insert()"));
                    if jexc != 0 { break; }
                }
                let jcond_N77759: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77759) {
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\n"));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_documentString);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                    if jexc != 0 { break; }
                }
                jm_write_2__hOS(this, l_specifiedTransformInfoInterface, l_documentString);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizerUtil__m_write_2__pOS(this: i64, p_specifiedTransformInfoInterface: i64, p_documentString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_specifiedTransformInfoInterface: i64 = p_specifiedTransformInfoInterface;
    var l_documentString: i64 = p_documentString;
        let jcond_N78668: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78668) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_specifiedTransformInfoInterface)))), this, jr_str("write()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_setData_1__hS(l_specifiedTransformInfoInterface, l_documentString);
        if jexc != 0 { return 0; }
        jm_update_1__hO(l_transformInfoEntityInterface, jm_toHashMap_0(l_specifiedTransformInfoInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizerUtil__m_getViewDataForComponentsInObjectConfig_1__pO(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        let jcond_N79022: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N79022) {
            jm_putF_3__hSOS(CustomizerUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("getViewDataForComponentsInObjectConfig()"));
            if jexc != 0 { return 0; }
        }
        var l_transformInfoObjectConfigInterface: i64 = jm_getObjectConfigInterface_0(l_transformInfoInterface);
        if jexc != 0 { return 0; }
        var l_allViewsToBeModified: i64 = jm_getGroupTransforms_0(l_transformInfoObjectConfigInterface);
        if jexc != 0 { return 0; }
        var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_allViewsToBeModified);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N79371 = true;
            loop {
                if !jfirst_N79371 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N79371 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextTransformInfoInterface: i64 = jm_get_1__hI(l_allViewsToBeModified, l_index);
            if jexc != 0 { break; }
            var l_viewNameOfViewToBeModified: i64 = jm_getName_0(l_nextTransformInfoInterface);
            if jexc != 0 { break; }
            var l_httpTransformInfoInterface: i64 = l_transformInfoInterface;
            var l_specifiedTransformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
            if jexc != 0 { break; }
            return jm_getDataDocument_0(l_specifiedTransformInfoInterface);
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jr_str("No Components Specified in ObjectConfig")));
        if jexc != 0 { return 0; }
    return 0;
}

