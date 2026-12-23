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
// jpackage views.admin.storefront

// jclass AddValidationStoreFrontView extends HttpContextView implements ValidationComponentInterface
// jfield AddValidationStoreFrontView logUtil newStoreFrontInterface
// jrefs AddValidationStoreFrontView logUtil newStoreFrontInterface
var AddValidationStoreFrontView__sinit: i64 = 0;
recursive fn AddValidationStoreFrontView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AddValidationStoreFrontView__sinit == 2 { return jr_noClassDef("AddValidationStoreFrontView"); }
    if AddValidationStoreFrontView__sinit != 0 { return 0; }
    AddValidationStoreFrontView__sinit = 1;
    AddValidationStoreFrontView__clinitBody();
    if jexc != 0 { AddValidationStoreFrontView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AddValidationStoreFrontView__clinitBody() -> i64 {
    HttpContextView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddValidationStoreFrontView__initFields(this: i64) -> i64 {
    AddValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddValidationStoreFrontView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpContextView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        AddValidationStoreFrontView__initFields(this);
        if jexc != 0 { return 0; }
        AddValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
        if jexc != 0 { return 0; }
        let jcond_N74359: i64 = jb(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N74359) {
            jm_setName_1__hS(AddValidationStoreFrontView__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
        if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AddValidationStoreFrontView__new_1(p_transformInfoInterface: i64) -> i64 {
    AddValidationStoreFrontView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AddValidationStoreFrontView, jsize_AddValidationStoreFrontView);
    AddValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AddValidationStoreFrontView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N74564: i64 = jb(jm_booleanValue_0(jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N74564) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74661: i64 = jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N74661) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N74766: i64 = jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
            if jexc != 0 { break; }
            if jt(jcond_N74766) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74932: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74932) {
                jm_put_4__hSOSO(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(AddValidationStoreFrontView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddValidationStoreFrontView__m_getStoreViewsPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn AddValidationStoreFrontView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N75462: i64 = jb(jm_booleanValue_0(jm_isValid_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N75462) {
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this)));
                if jexc != 0 { break; }
            }
            let jcond_N75571: i64 = jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(AddValidationStoreFrontView__uget_newStoreFrontInterface(this))) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N75571) {
                jm_append_1__hS(l_stringBuffer, jr_str("Store name already used<br/>"));
                if jexc != 0 { break; }
            }
            let jcond_N75669: i64 = jm_isFile_0(AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(jm_getStoreViewsPath_0(this), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))));
            if jexc != 0 { break; }
            if jt(jcond_N75669) {
                jm_append_1__hS(l_stringBuffer, jr_str("Store name clashes with template name<br/>"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75838: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75838) {
                jm_put_4__hSOSO(AddValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AddValidationStoreFrontView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AddValidationStoreFrontView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn AddValidationStoreFrontView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    return 0;
}
recursive fn AddValidationStoreFrontView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HttpContextView__m_getTransformInfoInterface_0(this);
    return 0;
}

