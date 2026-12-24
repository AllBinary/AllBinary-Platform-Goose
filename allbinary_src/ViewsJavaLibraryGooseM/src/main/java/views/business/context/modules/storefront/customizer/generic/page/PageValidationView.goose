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
// jpackage views.business.context.modules.storefront.customizer.generic.page

// jclass PageValidationView extends PageView implements ValidationComponentInterface
// jfield PageValidationView logUtil
// jrefs PageValidationView logUtil
var PageValidationView__sinit: i64 = 0;
recursive fn PageValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PageValidationView__sinit == 2 { return jr_noClassDef("PageValidationView"); }
    if PageValidationView__sinit != 0 { return 0; }
    PageValidationView__sinit = 1;
    PageValidationView__clinitBody();
    if jexc != 0 { PageValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PageValidationView__clinitBody() -> i64 {
    PageView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidationView__initFields(this: i64) -> i64 {
    PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        PageView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        PageValidationView__initFields(this);
        if jexc != 0 { return 0; }
        let jcond_N76426: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N76426) {
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(l_transformInfoInterface)))), this, jr_str("PageViewValidation()"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn PageValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    PageValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PageValidationView, jsize_PageValidationView);
    PageValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PageValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N76677: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76677) {
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
            if jexc != 0 { break; }
            var l_pageObjectConfigInterface: i64 = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            var l_allViewsToBeModifiedVector: i64 = jm_getGroupTransforms_0(l_pageObjectConfigInterface);
            if jexc != 0 { break; }
            let jcond_N76995: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76995) {
                jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Views To Be Modified: "), jm_size_0(l_allViewsToBeModifiedVector)))), this, jr_str("get(transformInfoInterface)"));
                if jexc != 0 { break; }
            }
            var l_size: i64 = jm_size_0(l_allViewsToBeModifiedVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77191 = true;
                loop {
                    if !jfirst_N77191 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77191 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_transformInfoInterface: i64 = jr_checkCast(jm_get_1__hI(l_allViewsToBeModifiedVector, l_index), jcast_TransformInfo);
                if jexc != 0 { break; }
                var l_viewNameOfViewToBeModified: i64 = jm_getName_0(l_transformInfoInterface);
                if jexc != 0 { break; }
                let jcond_N77326: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77326) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                    if jexc != 0 { break; }
                }
                var l_httpTransformInfoInterface: i64 = jr_checkCast(jm_getTransformInfoInterface_0(this), jcast_TransformInfoHttpInterface);
                if jexc != 0 { break; }
                var l_specifiedTransformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                if jexc != 0 { break; }
                let jcond_N77779: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N77779) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" is adding data to view: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"));
                    if jexc != 0 { break; }
                }
                var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
                if jexc != 0 { break; }
                var l_title: i64 = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
                if jexc != 0 { break; }
                let jcond_N78228: i64 = jb(jm_compareTo_1__hS__xString(l_title, jr_str("index")) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N78228) {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))), " - Home Page"))));
                    if jexc != 0 { break; }
                } else {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))), " -"), l_title))));
                    if jexc != 0 { break; }
                }
                var l_pageValidation: i64 = PageValidation__new_b_1(l_hashMap);
                if jexc != 0 { break; }
                let jcond_N78543: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_pageValidation)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N78543) {
                    l_isValid = Boolean__s_valueOf_1(0);
                }
                let jcond_N78636: i64 = jb(jm_booleanValue_0(l_isValid) == 1);
                if jexc != 0 { break; }
                if jt(jcond_N78636) {
                    var l_document: i64 = DomDocumentHelper__s_create_0();
                    if jexc != 0 { break; }
                    jm_appendChild_1__hO(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document));
                    if jexc != 0 { break; }
                    var l_documentString: i64 = XmlDocumentHelper__s_toString_1__hO(l_document);
                    if jexc != 0 { break; }
                    let jcond_N78851: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N78851) {
                        var l_stringBuffer: i64 = StringMaker__new_0();
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified);
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\n"));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, l_documentString);
                        if jexc != 0 { break; }
                        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)));
                        if jexc != 0 { break; }
                    }
                    jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79390: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79390) {
                jm_put_4__hSOSO(PageValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            var l_transformInfoEntityInterface: i64 = TransformInfoEntityBuilder__s_getInstance_0();
            if jexc != 0 { break; }
            var l_objectConfig: i64 = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            var l_httpTransformInfoInterface: i64 = jr_checkCast(jm_getTransformInfoInterface_0(this), jcast_TransformInfoHttpInterface);
            if jexc != 0 { break; }
            var l_allViewsToBeModifiedVector: i64 = jm_getGroupTransforms_0(l_objectConfig);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_allViewsToBeModifiedVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N79928 = true;
                loop {
                    if !jfirst_N79928 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N79928 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_transformInfoInterface: i64 = jr_checkCast(jm_get_1__hI(l_allViewsToBeModifiedVector, l_index), jcast_TransformInfo);
                if jexc != 0 { break; }
                var l_viewNameOfViewToBeModified: i64 = jm_getName_0(l_transformInfoInterface);
                if jexc != 0 { break; }
                var l_specifiedTransformInfoInterface: i64 = jm_get_3__hSOO(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface));
                if jexc != 0 { break; }
                var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
                if jexc != 0 { break; }
                var l_title: i64 = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
                if jexc != 0 { break; }
                let jcond_N80321: i64 = jb(jm_compareTo_1__hS__xString(l_title, jr_str("index")) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N80321) {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))), " - Home Page"))));
                    if jexc != 0 { break; }
                } else {
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jm_getStoreName_0(jm_getTransformInfoInterface_0(this))), " -"), l_title))));
                    if jexc != 0 { break; }
                }
                var l_pageValidation: i64 = PageValidation__new_b_1(l_hashMap);
                if jexc != 0 { break; }
                let jcond_N80636: i64 = jb(jm_booleanValue_0(jm_isValid_0(l_pageValidation)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N80636) {
                    jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)))));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "PageValidation:"), l_hashMap))));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "PageValidation Info:"), jm_validationInfo_0(l_pageValidation)))));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80967: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80967) {
                jm_put_4__hSOSO(PageValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("An auto generated page name was invalid.");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PageValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn PageValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn PageValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PageView__m_getTransformInfoInterface_0(this);
    return 0;
}

