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
// jpackage org.allbinary.logic.visual.dhtml.style.css.property.font

// jclass FontFamilyValidation extends FontFamilyView implements ValidationInterface
// jfield FontFamilyValidation logUtil
// jrefs FontFamilyValidation logUtil
var FontFamilyValidation__sinit: i64 = 0;
recursive fn FontFamilyValidation__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FontFamilyValidation__sinit == 2 { return jr_noClassDef("FontFamilyValidation"); }
    if FontFamilyValidation__sinit != 0 { return 0; }
    FontFamilyValidation__sinit = 1;
    FontFamilyValidation__clinitBody();
    if jexc != 0 { FontFamilyValidation__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FontFamilyValidation__clinitBody() -> i64 {
    FontFamilyView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyValidation__initFields(this: i64) -> i64 {
    FontFamilyValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyValidation__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        FontFamilyView__init_0(this);
        if jexc != 0 { return 0; }
        FontFamilyValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyValidation__new_0() -> i64 {
    FontFamilyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
    FontFamilyValidation__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FontFamilyValidation__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
        FontFamilyView__init_1(this, l_node);
        if jexc != 0 { return 0; }
        FontFamilyValidation__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyValidation__new_1(p_node: i64) -> i64 {
    FontFamilyValidation__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FontFamilyValidation, jsize_FontFamilyValidation);
    FontFamilyValidation__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FontFamilyValidation__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_valid: i64 = Boolean__s_valueOf_1(1);
            let jcond_N70424: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70424) {
                jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_str("FontFamilyValidation"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            let jcond_N70558: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70558) {
                jm_putF_3__hSOS(FontFamilyValidation__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "CssValidation: "), l_valid))), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            return l_valid;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70739: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70739) {
                jm_put_4__hSOSO(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to validate data"), this, jgetf_IS_VALID(FontFamilyValidation__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyValidation__m_validationInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jr_str("Css Font Family Property Validation Error"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toString_0(l_stringBuffer); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71091: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71091) {
                jm_put_4__hSOSO(FontFamilyValidation__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_str("Error Validating Data");
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FontFamilyValidation__m_toValidationInfoDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FontFamilyValidation__m_toValidationInfoNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return 0;
    return 0;
}

