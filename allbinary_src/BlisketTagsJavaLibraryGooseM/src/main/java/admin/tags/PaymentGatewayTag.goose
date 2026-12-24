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

// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
// jrefs PaymentGatewayTag logUtil
var PaymentGatewayTag__sinit: i64 = 0;
recursive fn PaymentGatewayTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentGatewayTag__sinit == 2 { return jr_noClassDef("PaymentGatewayTag"); }
    if PaymentGatewayTag__sinit != 0 { return 0; }
    PaymentGatewayTag__sinit = 1;
    PaymentGatewayTag__clinitBody();
    if jexc != 0 { PaymentGatewayTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentGatewayTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayTag__initFields(this: i64) -> i64 {
    PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TableTag__init_0(this);
    if jexc != 0 { return 0; }
    PaymentGatewayTag__initFields(this);
    if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(PaymentGatewayHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(PaymentGatewayHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayTag__new_0() -> i64 {
    PaymentGatewayTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
    PaymentGatewayTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentGatewayTag__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_anyType: i64 = jm_getInstance_2__hOU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this));
            if jexc != 0 { break; }
            var l_helperClass: i64 = jr_classNameOf(l_anyType);
            if jexc != 0 { break; }
            var l_method: i64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0);
            if jexc != 0 { break; }
            var l_result: i64 = jr_checkCast(jm_invoke_2__hON(l_method, l_anyType, 0), jcast_String);
            if jexc != 0 { break; }
            return l_result;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(PaymentGatewayTag__uget_logUtil(this), jr_str("LicensingException"), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70612: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70612) {
                jm_put_4__hSOSO(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentGatewayTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N70865: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N70865) {
                let jcond_N70887: i64 = jb((jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N70887) {
                    var l_output: i64 = jm_process_0(this);
                    if jexc != 0 { break; }
                    if true {
                        jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), l_output), "<br />"))));
                        if jexc != 0 { break; }
                    }
                    let jcond_N71226: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N71226) {
                        return /* junknown CONVERT */ PaymentGatewayTag__uget_SKIP_BODY(this);
                    } else {
                        return /* junknown CONVERT */ PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this);
                    }
                } else {
                    if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                }
            }
            return /* junknown CONVERT */ PaymentGatewayTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(PaymentGatewayTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ PaymentGatewayTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

