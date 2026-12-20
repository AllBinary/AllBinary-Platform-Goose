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

// jclass NewUserView extends UserView implements ValidationComponentInterface
// jfield NewUserView logUtil
var NewUserView__sinit: i64 = 0;
recursive fn NewUserView__clinit() -> i64 {
    if NewUserView__sinit != 0 { return 0; }
    NewUserView__sinit = 1;
    UserView__clinit();
    return 0;
}
recursive fn NewUserView__initFields(this: i64) -> i64 {
    NewUserView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewUserView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        UserView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        NewUserView__initFields(this);
        NewUserView__uset_user(this, NewUserFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewUserView__new_1(p_transformInfoInterface: i64) -> i64 {
    NewUserView__clinit();
    let this = jnew(jcid_NewUserView, jsize_NewUserView);
    NewUserView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NewUserView__m_isValid_0(this: i64) -> i64 {
        loop {
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewUserView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewUserView__m_validationInfo_0(this: i64) -> i64 {
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Please Contact Administrator"));
            if jexc != 0 { break; }
            return jm_toString_0(l_stringBuffer);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(NewUserView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NewUserView__m_toValidationInfoDoc_0(this: i64) -> i64 {
        return 0;
    return 0;
}
recursive fn NewUserView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn NewUserView__m_getTransformInfoInterface_0(this: i64) -> i64 {
        return UserView__m_getTransformInfoInterface_0(this);
    return 0;
}

