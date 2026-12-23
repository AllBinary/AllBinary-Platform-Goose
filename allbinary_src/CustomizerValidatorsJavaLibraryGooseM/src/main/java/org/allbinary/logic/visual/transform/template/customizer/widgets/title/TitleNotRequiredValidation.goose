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

// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
// jrefs TitleNotRequiredValidation logUtil
var TitleNotRequiredValidation__sinit: i64 = 0;
recursive fn TitleNotRequiredValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TitleNotRequiredValidation__sinit == 2 { return jr_noClassDef("TitleNotRequiredValidation"); }
    if TitleNotRequiredValidation__sinit != 0 { return 0; }
    TitleNotRequiredValidation__sinit = 1;
    TitleNotRequiredValidation__clinitBody();
    if jexc != 0 { TitleNotRequiredValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TitleNotRequiredValidation__clinitBody() -> i64 {
    TitleView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__initFields(this: i64) -> i64 {
    TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TitleView__init_0(this);
        if jexc != 0 { return 0; }
        TitleNotRequiredValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__new_0() -> i64 {
    TitleNotRequiredValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleNotRequiredValidation__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        TitleView__init_1(this, l_node);
        if jexc != 0 { return 0; }
        TitleNotRequiredValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__new_1(p_node: i64) -> i64 {
    TitleNotRequiredValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleNotRequiredValidation__init_b_1(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        TitleView__init_1(this, l_hashMap);
        if jexc != 0 { return 0; }
        TitleNotRequiredValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__new_b_1(p_hashMap: i64) -> i64 {
    TitleNotRequiredValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_b_1(this, p_hashMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TitleNotRequiredValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70763: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70763) {
                jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N70962: i64 = jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())));
            if jexc != 0 { break; }
            if jt(jcond_N70962) {
                l_valid = Boolean__s_valueOf_1(0);
            }
            let jcond_N71097: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71097) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Title: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTitle_0(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("End: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_booleanValue_0(l_valid));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71463: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71463) {
                jm_put_4__hSOSO(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__m_validationInfo_0(this: i64) -> i64 {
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
            let jcond_N71800: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71800) {
                jm_put_4__hSOSO(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Form");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TitleNotRequiredValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

