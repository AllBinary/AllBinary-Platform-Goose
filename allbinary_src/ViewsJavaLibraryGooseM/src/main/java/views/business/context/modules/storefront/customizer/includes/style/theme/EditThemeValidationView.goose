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
// jpackage views.business.context.modules.storefront.customizer.includes.style.theme

// jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
// jfield EditThemeValidationView logUtil
// jrefs EditThemeValidationView logUtil
var EditThemeValidationView__sinit: i64 = 0;
recursive fn EditThemeValidationView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EditThemeValidationView__sinit == 2 { return jr_noClassDef("EditThemeValidationView"); }
    if EditThemeValidationView__sinit != 0 { return 0; }
    EditThemeValidationView__sinit = 1;
    EditThemeValidationView__clinitBody();
    if jexc != 0 { EditThemeValidationView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EditThemeValidationView__clinitBody() -> i64 {
    ThemeCustomizerView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditThemeValidationView__initFields(this: i64) -> i64 {
    EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditThemeValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        ThemeCustomizerView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        EditThemeValidationView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditThemeValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    EditThemeValidationView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView);
    EditThemeValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EditThemeValidationView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            var l_categoryFactoryInterface: i64 = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
            if jexc != 0 { break; }
            var l_categoryLoaderInterface: i64 = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface);
            if jexc != 0 { break; }
            var l_rootStoreThemeCategoryInterface: i64 = jr_checkCast(jm_getRootInstance_0(l_categoryFactoryInterface), jcast_StoreThemeCategoryInterface);
            if jexc != 0 { break; }
            var l_storeThemeCategoryInterface: i64 = jr_checkCast(jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface), jcast_StoreThemeCategoryInterface);
            if jexc != 0 { break; }
            EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface));
            if jexc != 0 { break; }
            jasg(l_isValid, jm_isValid_0(EditThemeValidationView__uget_validationInterface(this)));
            if jexc != 0 { break; }
            var l_domNodeInterface: i64 = jr_checkCast(EditThemeValidationView__uget_validationInterface(this), jcast_DomNodeInterface);
            if jexc != 0 { break; }
            var l_document: i64 = DomDocumentHelper__s_create_0();
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
            if jexc != 0 { break; }
            var l_documentString: i64 = XmlDocumentHelper__s_toString_1__hO(l_document);
            if jexc != 0 { break; }
            let jcond_N72931: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72931) {
                jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Setting Data: "), l_documentString))), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString);
            if jexc != 0 { break; }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73146: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73146) {
                jm_put_4__hSOSO(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditThemeValidationView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73502: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73502) {
                jm_put_4__hSOSO(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn EditThemeValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn EditThemeValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn EditThemeValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ThemeCustomizerView__m_getTransformInfoInterface_0(this);
    return 0;
}

