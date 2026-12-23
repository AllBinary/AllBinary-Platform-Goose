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
// jpackage org.allbinary.logic.visual.theme

// jclass ThemeValidation extends Object implements ThemeInterface ValidationInterface DomNodeInterface CompositeTransformInfoInterface
// jfield ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
// jrefs ThemeValidation logUtil commonStrings transformInfoInterface styleValidationInterface themeName themePreviewImageName webAppAbPath categoryAbPath fileAbPath
var ThemeValidation__sinit: i64 = 0;
recursive fn ThemeValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThemeValidation__sinit == 2 { return jr_noClassDef("ThemeValidation"); }
    if ThemeValidation__sinit != 0 { return 0; }
    ThemeValidation__sinit = 1;
    ThemeValidation__clinitBody();
    if jexc != 0 { ThemeValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThemeValidation__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__initFields(this: i64) -> i64 {
    ThemeValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ThemeValidation__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__init_3(this: i64, p_transformInfoInterface: i64, p_cssStyleValidation: i64, p_categoryThemePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_cssStyleValidation: i64 = p_cssStyleValidation;
    var l_categoryThemePath: i64 = p_categoryThemePath;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemeValidation__initFields(this);
    if jexc != 0 { return 0; }
        ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
        var l_pathData: i64 = AbPathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_pathUtil: i64 = PathUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, l_categoryThemePath));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, l_categoryThemePath));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_styleValidationInterface(this, l_cssStyleValidation);
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__new_3(p_transformInfoInterface: i64, p_cssStyleValidation: i64, p_categoryThemePath: i64) -> i64 {
    ThemeValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    ThemeValidation__init_3(this, p_transformInfoInterface, p_cssStyleValidation, p_categoryThemePath);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThemeValidation__init_2(this: i64, p_transformInfoInterface: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    var l_hashMap: i64 = p_hashMap;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemeValidation__initFields(this);
    if jexc != 0 { return 0; }
        ThemeValidation__uset_transformInfoInterface(this, l_transformInfoInterface);
        var l_categoryThemeAbPath: i64 = AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_PATH(ThemeData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_pathData: i64 = AbPathData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_pathUtil: i64 = PathUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        ThemeValidation__uset_categoryAbPath(this, jm_removeNameFromPath_1__hS(l_pathUtil, jm_toString_0(l_categoryThemeAbPath)));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_themeName(this, jm_getNameFromPath_1__hS(l_pathData, jm_toString_0(l_categoryThemeAbPath)));
        if jexc != 0 { return 0; }
        let jcond_N75667: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N75667) {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("CategoryThemePath: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_categoryThemeAbPath));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" & CategoryPath: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(ThemeValidation__uget_categoryAbPath(this)));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" & ThemeName: "));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, ThemeValidation__uget_themeName(this));
            if jexc != 0 { return 0; }
            jown_stringBuffer = false; jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_str("Http Request Constructor"), this, jm_toString_0(l_stringBuffer));
            if jexc != 0 { return 0; }
        }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__new_2(p_transformInfoInterface: i64, p_hashMap: i64) -> i64 {
    ThemeValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    ThemeValidation__init_2(this, p_transformInfoInterface, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThemeValidation__init_b_2(this: i64, p_storeThemeCategoryInterface: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeThemeCategoryInterface: i64 = p_storeThemeCategoryInterface;
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemeValidation__initFields(this);
    if jexc != 0 { return 0; }
        ThemeValidation__uset_transformInfoInterface(this, jm_getTransformInfoInterface_0(l_storeThemeCategoryInterface));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_categoryAbPath(this, jm_getPath_0(l_storeThemeCategoryInterface));
        if jexc != 0 { return 0; }
        var l_themeNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        var l_valueNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_themeNameNode));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_themeName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode));
        if jexc != 0 { return 0; }
        var l_previewImageNameNode: i64 = DomSearchHelper__s_getNode_2__hSO(jgetf_PREVIEW_IMAGE_NAME(ThemeData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if jexc != 0 { return 0; }
        var l_previewImageNameValueNode: i64 = DomSearchHelper__s_getNode_2__hSO(DomData__sget_VALUE(), jm_getChildNodes_0(l_previewImageNameNode));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_themePreviewImageName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_previewImageNameValueNode));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
        if jexc != 0 { return 0; }
        jm_init_1__hO(this, l_storeThemeCategoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__new_b_2(p_storeThemeCategoryInterface: i64, p_node: i64) -> i64 {
    ThemeValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemeValidation, jsize_ThemeValidation);
    ThemeValidation__init_b_2(this, p_storeThemeCategoryInterface, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThemeValidation__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_categoryFactoryInterface: i64 = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this));
        if jexc != 0 { return 0; }
        var l_categoryLoaderInterface: i64 = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface);
        if jexc != 0 { return 0; }
        var l_rootStoreThemeCategoryInterface: i64 = jm_getRootInstance_0(l_categoryFactoryInterface);
        if jexc != 0 { return 0; }
        jm_init_1__hO(this, l_rootStoreThemeCategoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__m_init_1__pO(this: i64, p_storeThemeCategoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeThemeCategoryInterface: i64 = p_storeThemeCategoryInterface;
        ThemeValidation__uset_fileAbPath(this, AbPath__new_2(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_toString_0(jm_getRootFilePath_0(l_storeThemeCategoryInterface))), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
        if jexc != 0 { return 0; }
        ThemeValidation__uset_webAppAbPath(this, jm_getWebAppPath_0(l_storeThemeCategoryInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ThemeValidation__uget_transformInfoInterface(this);
    return 0;
}
recursive fn ThemeValidation__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ThemeValidation__uget_themeName(this);
    return 0;
}
recursive fn ThemeValidation__m_getPreviewImageName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ThemeValidation__uget_themePreviewImageName(this);
    return 0;
}
recursive fn ThemeValidation__m_getPreviewImagePath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_toString_0(ThemeValidation__uget_webAppAbPath(this))), jm_toString_0(ThemeValidation__uget_categoryAbPath(this))));
    return 0;
}
recursive fn ThemeValidation__m_getPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(ThemeValidation__uget_categoryAbPath(this));
    return 0;
}
recursive fn ThemeValidation__m_getCssStyleValidation_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(ThemeValidation__uget_styleValidationInterface(this) == 0)) {
            var l_cssStyleFileAbPath: i64 = AbPath__new_2(jm_toString_0(ThemeValidation__uget_fileAbPath(this)), jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), ThemeValidation__uget_themeName(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))));
            if jexc != 0 { return 0; }
            var l_cryptFileReader: i64 = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0())); var jown_cryptFileReader: bool = true; defer jr_freeIf(l_cryptFileReader, jown_cryptFileReader);
            if jexc != 0 { return 0; }
            jown_cryptFileReader = false; var l_document: i64 = DomDocumentHelper__s_create_1__hS__xString(jm_get_1__hO(l_cryptFileReader, l_cssStyleFileAbPath));
            if jexc != 0 { return 0; }
            ThemeValidation__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_document));
            if jexc != 0 { return 0; }
        }
        return ThemeValidation__uget_styleValidationInterface(this);
    return 0;
}
recursive fn ThemeValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_isValid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N78230: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78230) {
                jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jgetf_START(ThemeValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N78382: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(ThemeValidation__uget_categoryAbPath(this)), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()));
            if jexc != 0 { break; }
            if jt(jcond_N78382) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N78527: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), ThemeValidation__uget_themeName(this), AbSqlData__sget_MINSTRING(), AbSqlData__sget_MAXSTRING()));
            if jexc != 0 { break; }
            if jt(jcond_N78527) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N78661: i64 = jnot(jm_booleanValue_0(jm_isValid_0(jm_getCssStyleValidation_0(this))));
            if jexc != 0 { break; }
            if jt(jcond_N78661) {
                l_isValid = Boolean__s_valueOf_1(0);
            }
            let jcond_N78751: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78751) {
                jm_putF_3__hSOS(ThemeValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "End: "), l_isValid))), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_isValid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78928: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78928) {
                jm_put_4__hSOSO(ThemeValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ThemeValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Theme Validation Error"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79265: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79265) {
                jm_put_4__hSOSO(ThemeValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemeValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn ThemeValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn ThemeValidation__m_getKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getName_0(this);
    return 0;
}
recursive fn ThemeValidation__m_toVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getName_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getPath_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getPreviewImageName_0(this));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_vector, jm_getPreviewImagePath_0(this));
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}
recursive fn ThemeValidation__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_themeData: i64 = ThemeData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_NAME(l_themeData), jm_getName_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_PATH(l_themeData), jm_getPath_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_PREVIEW_IMAGE_NAME(l_themeData), jm_getPreviewImageName_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_PREVIEW_IMAGE_PATH(l_themeData), jm_getPreviewImagePath_0(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn ThemeValidation__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(this));
        if jexc != 0 { return 0; }
        var l_domNodeInterface: i64 = jm_getCssStyleValidation_0(this);
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

