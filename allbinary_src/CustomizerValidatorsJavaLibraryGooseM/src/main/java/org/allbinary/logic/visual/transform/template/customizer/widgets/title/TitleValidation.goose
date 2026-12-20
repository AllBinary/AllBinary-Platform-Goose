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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title

// jclass TitleValidation extends TitleView implements ValidationInterface
// jfield TitleValidation logUtil
var TitleValidation__sinit: i64 = 0;
recursive fn TitleValidation__clinit() -> i64 {
    if TitleValidation__sinit != 0 { return 0; }
    TitleValidation__sinit = 1;
    TitleView__clinit();
    return 0;
}
recursive fn TitleValidation__initFields(this: i64) -> i64 {
    TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__init_0(this: i64) -> i64 {
        TitleView__init_0(this);
        if jexc != 0 { return 0; }
        TitleValidation__initFields(this);
    return 0;
}
recursive fn TitleValidation__new_0() -> i64 {
    TitleValidation__clinit();
    let this = jnew(jcid_TitleValidation, jsize_TitleValidation);
    TitleValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleValidation__init_1(this: i64, p_node: i64) -> i64 {
    var l_node: i64 = p_node;
        TitleView__init_1(this, l_node);
        if jexc != 0 { return 0; }
        TitleValidation__initFields(this);
    return 0;
}
recursive fn TitleValidation__new_1(p_node: i64) -> i64 {
    TitleValidation__clinit();
    let this = jnew(jcid_TitleValidation, jsize_TitleValidation);
    TitleValidation__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    var l_hashMap: i64 = p_hashMap;
        TitleView__init_1(this, l_hashMap);
        if jexc != 0 { return 0; }
        TitleValidation__initFields(this);
    return 0;
}
recursive fn TitleValidation__new_b_1(p_hashMap: i64) -> i64 {
    TitleValidation__clinit();
    let this = jnew(jcid_TitleValidation, jsize_TitleValidation);
    TitleValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleValidation__m_isValid_0(this: i64) -> i64 {
        loop {
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str("TitleValidation"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_valid: i64 = 1;
            if jt(jnot(jm_isValidRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())))) {
                l_valid = 0;
            }
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_concat(jr_str("TitleValidation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__m_validationInfo_0(this: i64) -> i64 {
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."));
            if jexc != 0 { break; }
            return jm_toString_0(l_stringBuffer);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSOSU(TitleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
        return 0;
    return 0;
}
recursive fn TitleValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

