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
// jpackage admin.tags

// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
// jrefs PaymentProcessTag logUtil
var PaymentProcessTag__sinit: i64 = 0;
recursive fn PaymentProcessTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentProcessTag__sinit == 2 { return jr_noClassDef("PaymentProcessTag"); }
    if PaymentProcessTag__sinit != 0 { return 0; }
    PaymentProcessTag__sinit = 1;
    PaymentProcessTag__clinitBody();
    if jexc != 0 { PaymentProcessTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentProcessTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessTag__initFields(this: i64) -> i64 {
    PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    PaymentProcessTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessTag__new_0() -> i64 {
    PaymentProcessTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
    PaymentProcessTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentProcessTag__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70521: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70521) {
                jm_put_4__hSOSO(PaymentProcessTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70705: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70705) {
                jm_put_4__hSOSO(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70958: i64 = jb((jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)));
            if jexc != 0 { break; }
            if jt(jcond_N70958) {
                jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_process_0(this)), "<br />"))));
                if jexc != 0 { break; }
                let jcond_N71256: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71256) {
                    return /* junknown CONVERT */ PaymentProcessTag__uget_SKIP_BODY(this);
                } else {
                    return /* junknown CONVERT */ PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this);
                }
            } else {
                jthrow(Exception__new_1(jr_str("No Such Payment Processing Command")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(PaymentProcessTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ PaymentProcessTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

