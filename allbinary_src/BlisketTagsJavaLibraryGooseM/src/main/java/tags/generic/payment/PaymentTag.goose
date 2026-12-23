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
// jpackage tags.generic.payment

// jclass PaymentTag extends StoreValidationTransformTag
var PaymentTag__sinit: i64 = 0;
recursive fn PaymentTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentTag__sinit == 2 { return jr_noClassDef("PaymentTag"); }
    if PaymentTag__sinit != 0 { return 0; }
    PaymentTag__sinit = 1;
    PaymentTag__clinitBody();
    if jexc != 0 { PaymentTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    PaymentTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentTag__new_0() -> i64 {
    PaymentTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentTag, jsize_PaymentTag);
    PaymentTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setName_1__hS(this, jr_str("Basic Payment View"));
            if jexc != 0 { break; }
            jm_setObjectFile_1__hS(this, jr_str("views.generic.payment.ValidationView"));
            if jexc != 0 { break; }
            let jcond_N67589: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67589) {
                let jcond_N67622: i64 = jb((jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0)) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0))) || jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0)));
                if jexc != 0 { break; }
                if jt(jcond_N67622) {
                } else {
                let jcond_N67810: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67810) {
                } else {
                let jcond_N67877: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67877) {
                    return /* junknown CONVERT */ PaymentTag__uget_EVAL_BODY_INCLUDE(this);
                } else {
                let jcond_N67944: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67944) {
                    return /* junknown CONVERT */ PaymentTag__uget_EVAL_BODY_INCLUDE(this);
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                }
                }
                }
                }
                if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            }
            jthrow(Exception__new_1(jr_str("Command Null")));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(PaymentTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ PaymentTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(PaymentTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ PaymentTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

