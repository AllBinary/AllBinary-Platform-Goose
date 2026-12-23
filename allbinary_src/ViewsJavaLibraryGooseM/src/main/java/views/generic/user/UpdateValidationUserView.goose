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
// jpackage views.generic.user

// jclass UpdateValidationUserView extends HttpStoreComponentView implements ValidationComponentInterface
// jfield UpdateValidationUserView logUtil user
// jrefs UpdateValidationUserView logUtil user
var UpdateValidationUserView__sinit: i64 = 0;
recursive fn UpdateValidationUserView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpdateValidationUserView__sinit == 2 { return jr_noClassDef("UpdateValidationUserView"); }
    if UpdateValidationUserView__sinit != 0 { return 0; }
    UpdateValidationUserView__sinit = 1;
    UpdateValidationUserView__clinitBody();
    if jexc != 0 { UpdateValidationUserView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpdateValidationUserView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationUserView__initFields(this: i64) -> i64 {
    UpdateValidationUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationUserView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        UpdateValidationUserView__initFields(this);
        if jexc != 0 { return 0; }
        UpdateValidationUserView__uset_user(this, NewUserFactory__s_getInstance_1__hO(l_transformInfoInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationUserView__new_1(p_transformInfoInterface: i64) -> i64 {
    UpdateValidationUserView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpdateValidationUserView, jsize_UpdateValidationUserView);
    UpdateValidationUserView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpdateValidationUserView__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N72708: i64 = jb(jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72708) {
                let jcond_N72782: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N72782) {
                    jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str("User does not exist"), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)));
                    if jexc != 0 { break; }
                }
                return Boolean__s_valueOf_1(0);
            }
            let jcond_N72942: i64 = jb(jm_booleanValue_0(jm_isValid_0(UpdateValidationUserView__uget_user(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N72942) {
                return Boolean__s_valueOf_1(0);
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73059: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73059) {
                jm_put_4__hSOSO(UpdateValidationUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(UpdateValidationUserView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationUserView__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N73330: i64 = jb(jm_getUser_1__hS(UserEntityFactory__s_getInstance_0(), jm_getUserName_0(UpdateValidationUserView__uget_user(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73330) {
                let jcond_N73404: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N73404) {
                    jm_putF_3__hSOS(UpdateValidationUserView__uget_logUtil(this), jr_str("User does not exist"), this, jr_str("validationInfo()"));
                    if jexc != 0 { break; }
                }
                jm_append_1__hS(l_stringBuffer, jr_str("Unable to update user that does not exist.<br />"));
                if jexc != 0 { break; }
            }
            let jcond_N73553: i64 = jb(jm_booleanValue_0(jm_isValid_0(UpdateValidationUserView__uget_user(this))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N73553) {
                jm_append_1__hS(l_stringBuffer, jm_validationInfo_0(UpdateValidationUserView__uget_user(this)));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73697: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73697) {
                jm_put_4__hSOSO(UpdateValidationUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpdateValidationUserView__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn UpdateValidationUserView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn UpdateValidationUserView__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this);
    return 0;
}
recursive fn UpdateValidationUserView__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return HttpStoreComponentView__m_getTransformInfoInterface_0(this);
    return 0;
}

