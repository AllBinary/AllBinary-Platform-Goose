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
// jpackage views.admin.customizers

// jclass CustomizersValidationView extends CustomizersView implements ValidationComponentInterface
// jfield CustomizersValidationView logUtil
var CustomizersValidationView__sinit: i64 = 0;
recursive fn CustomizersValidationView__clinit() -> i64 {
    if CustomizersValidationView__sinit != 0 { return 0; }
    CustomizersValidationView__sinit = 1;
    CustomizersView__clinit();
    return 0;
}
recursive fn CustomizersValidationView__initFields(this: i64) -> i64 {
    CustomizersValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizersValidationView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        CustomizersView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        CustomizersValidationView__initFields(this);
    return 0;
}
recursive fn CustomizersValidationView__new_1(p_transformInfoInterface: i64) -> i64 {
    CustomizersValidationView__clinit();
    let this = jnew(jcid_CustomizersValidationView, jsize_CustomizersValidationView);
    CustomizersValidationView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomizersValidationView__m_isValid_0(this: i64) -> i64 {
        loop {
            if jt(jb(jm_size_0(CustomizersValidationView__uget_customizersVector(this)) > 0)) {
                return 1;
            } else {
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(CustomizersValidationView__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizersValidationView__m_validationInfo_0(this: i64) -> i64 {
        loop {
            return jr_str("No Customizers");
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(CustomizersValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Getting Validation Info");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomizersValidationView__m_toValidationInfoDoc_0(this: i64) -> i64 {
        return 0;
    return 0;
}
recursive fn CustomizersValidationView__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    var l_document: i64 = p_document;
        return 0;
    return 0;
}
recursive fn CustomizersValidationView__m_getTransformInfoInterface_0(this: i64) -> i64 {
        return CustomizersView__m_getTransformInfoInterface_0(this);
    return 0;
}

