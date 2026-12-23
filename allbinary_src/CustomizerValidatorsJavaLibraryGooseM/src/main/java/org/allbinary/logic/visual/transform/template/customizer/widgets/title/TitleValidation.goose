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
// jrefs TitleValidation logUtil
var TitleValidation__sinit: i64 = 0;
recursive fn TitleValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleValidation__sinit == 2 { return jr_noClassDef("TitleValidation"); }
    if TitleValidation__sinit != 0 { return 0; }
    TitleValidation__sinit = 1;
    TitleValidation__clinitBody();
    if jexc != 0 { TitleValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleValidation__clinitBody() -> i64 {
    TitleView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__initFields(this: i64) -> i64 {
    TitleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TitleView__init_0(this);
        if jexc != 0 { return 0; }
        TitleValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__new_0() -> i64 {
    TitleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleValidation, jsize_TitleValidation);
    TitleValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleValidation__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        TitleView__init_1(this, l_node);
        if jexc != 0 { return 0; }
        TitleValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__new_1(p_node: i64) -> i64 {
    TitleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleValidation, jsize_TitleValidation);
    TitleValidation__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        TitleView__init_1(this, l_hashMap);
        if jexc != 0 { return 0; }
        TitleValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__new_b_1(p_hashMap: i64) -> i64 {
    TitleValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleValidation, jsize_TitleValidation);
    TitleValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70763: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70763) {
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_str("TitleValidation"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N70944: i64 = jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 1, jgetf_MAXLEN(TitleData__s_getInstance_0())));
            if jexc != 0 { break; }
            if jt(jcond_N70944) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N71079: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71079) {
                jm_putF_3__hSOS(TitleValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "TitleValidation: "), l_valid))), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71256: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71256) {
                jm_put_4__hSOSO(TitleValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71593: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71593) {
                jm_put_4__hSOSO(TitleValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn TitleValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

