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

// jclass UpdateValidationStoreFrontView extends StoreFrontComponent implements ValidationComponentInterface
// jfield UpdateValidationStoreFrontView logUtil
// jrefs UpdateValidationStoreFrontView logUtil
var UpdateValidationStoreFrontView__sinit: i64 = 0;
recursive fn UpdateValidationStoreFrontView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateValidationStoreFrontView__sinit == 2 { return jr_noClassDef("UpdateValidationStoreFrontView"); }
    if UpdateValidationStoreFrontView__sinit != 0 { return 0; }
    UpdateValidationStoreFrontView__sinit = 1;
    UpdateValidationStoreFrontView__clinitBody();
    if jexc != 0 { UpdateValidationStoreFrontView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateValidationStoreFrontView__clinitBody() -> i64 {
    StoreFrontComponent__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationStoreFrontView__initFields(this: i64) -> i64 {
    UpdateValidationStoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationStoreFrontView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        StoreFrontComponent__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UpdateValidationStoreFrontView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationStoreFrontView__new_1(p_transformInfoInterface: i64) -> i64 {
    UpdateValidationStoreFrontView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateValidationStoreFrontView, jsize_UpdateValidationStoreFrontView);
    UpdateValidationStoreFrontView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpdateValidationStoreFrontView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N72428: i64 = jb(jm_booleanValue_0(jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72428) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N72525: i64 = jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72525) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72651: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72651) {
                jm_put_4__hSOSO(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(UpdateValidationStoreFrontView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationStoreFrontView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N72922: i64 = jb(jm_booleanValue_0(jm_isValid_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72922) {
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this)));
                if jexc != 0 { break; }
            }
            let jcond_N73031: i64 = jb(StoreFrontFactory__s_getInstance_1__hS(jm_getName_0(UpdateValidationStoreFrontView__uget_newStoreFrontInterface(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73031) {
                jm_append_1__hS(l_stringBuffer, jr_str("Store does not exist<br>"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73164: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73164) {
                jm_put_4__hSOSO(UpdateValidationStoreFrontView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationStoreFrontView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn UpdateValidationStoreFrontView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn UpdateValidationStoreFrontView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StoreFrontComponent__m_getTransformInfoInterface_0(this);
    return 0;
}

