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

// jclass DeleteValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield DeleteValidationStoreFrontView logUtil
// jrefs DeleteValidationStoreFrontView logUtil
var DeleteValidationStoreFrontView__sinit: i64 = 0;
recursive fn DeleteValidationStoreFrontView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DeleteValidationStoreFrontView__sinit == 2 { return jr_noClassDef("DeleteValidationStoreFrontView"); }
    if DeleteValidationStoreFrontView__sinit != 0 { return 0; }
    DeleteValidationStoreFrontView__sinit = 1;
    DeleteValidationStoreFrontView__clinitBody();
    if jexc != 0 { DeleteValidationStoreFrontView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DeleteValidationStoreFrontView__clinitBody() -> i64 {
    StoreFrontComponent__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationStoreFrontView__initFields(this: i64) -> i64 {
    DeleteValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationStoreFrontView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        StoreFrontComponent__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        DeleteValidationStoreFrontView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationStoreFrontView__new_1(p_transformInfoInterface: i64) -> i64 {
    DeleteValidationStoreFrontView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DeleteValidationStoreFrontView, jsize_DeleteValidationStoreFrontView);
    DeleteValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DeleteValidationStoreFrontView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N72428: i64 = jb(jm_booleanValue_0(jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72428) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N72525: i64 = jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72525) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            DeleteValidationStoreFrontView__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))));
            if jexc != 0 { break; }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72724: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72724) {
                jm_put_4__hSOSO(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DeleteValidationStoreFrontView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationStoreFrontView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N72997: i64 = jb(jm_booleanValue_0(jm_isNameValid_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72997) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_nameValidationInfo_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)));
                if jexc != 0 { break; }
            }
            let jcond_N73107: i64 = jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73107) {
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_dropArg(jr_cbE(jr_cbA(jr_cbO(jr_cb(), DeleteValidationStoreFrontView__uget_newStoreFrontInterface(this)), " does not exist.<br>"))));
                if jexc != 0 { break; }
            }
            return jr_str("Unkown Error");
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73250: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73250) {
                jm_put_4__hSOSO(DeleteValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DeleteValidationStoreFrontView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DeleteValidationStoreFrontView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn DeleteValidationStoreFrontView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreFrontComponent__m_getTransformInfoInterface_0(this);
    return 0;
}

