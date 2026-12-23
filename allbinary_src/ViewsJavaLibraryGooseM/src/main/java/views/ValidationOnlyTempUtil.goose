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
// jpackage views

// jclass ValidationOnlyTempUtil extends Object
// jfield ValidationOnlyTempUtil logUtil
// jrefs ValidationOnlyTempUtil logUtil
var ValidationOnlyTempUtil__sinit: i64 = 0;
var ValidationOnlyTempUtil__sv_instance: i64 = 0;
recursive fn ValidationOnlyTempUtil__sget_instance() -> i64 { ValidationOnlyTempUtil__clinit(); return ValidationOnlyTempUtil__sv_instance; }
recursive fn ValidationOnlyTempUtil__sset_instance(v: i64) -> i64 { ValidationOnlyTempUtil__clinit(); if jexc != 0 { return 0; } ValidationOnlyTempUtil__sv_instance = jr_rcSwap(ValidationOnlyTempUtil__sv_instance, v); return v; }
recursive fn ValidationOnlyTempUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ValidationOnlyTempUtil__sinit == 2 { return jr_noClassDef("ValidationOnlyTempUtil"); }
    if ValidationOnlyTempUtil__sinit != 0 { return 0; }
    ValidationOnlyTempUtil__sinit = 1;
    ValidationOnlyTempUtil__clinitBody();
    if jexc != 0 { ValidationOnlyTempUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ValidationOnlyTempUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ValidationOnlyTempUtil__new_0(); if jexc != 0 { return 0; } ValidationOnlyTempUtil__sv_instance = jr_rcSwap(ValidationOnlyTempUtil__sv_instance, jv); }
    return 0;
}
recursive fn ValidationOnlyTempUtil__initFields(this: i64) -> i64 {
    ValidationOnlyTempUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationOnlyTempUtil__s_getInstance_0() -> i64 {
    ValidationOnlyTempUtil__clinit();
    if jexc != 0 { return 0; }
        return ValidationOnlyTempUtil__sget_instance();
    return 0;
}
recursive fn ValidationOnlyTempUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ValidationOnlyTempUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ValidationOnlyTempUtil__new_0() -> i64 {
    ValidationOnlyTempUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ValidationOnlyTempUtil, jsize_ValidationOnlyTempUtil);
    ValidationOnlyTempUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ValidationOnlyTempUtil__m_view_1__pO(this: i64, p_validationComponentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_validationComponentInterface: i64 = p_validationComponentInterface;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            let jcond_N69127: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N69127) {
                jm_putF_3__hSOS(ValidationOnlyTempUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(l_validationComponentInterface))))), this, jr_str("view()"));
                if jexc != 0 { break; }
            }
            if true { let jrv: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69328: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69328) {
                jm_put_4__hSOSO(ValidationOnlyTempUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

