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
// jpackage tags.generic.address.billing

// jclass BillingAddressTag extends StoreValidationTransformTag
var BillingAddressTag__sinit: i64 = 0;
recursive fn BillingAddressTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BillingAddressTag__sinit == 2 { return jr_noClassDef("BillingAddressTag"); }
    if BillingAddressTag__sinit != 0 { return 0; }
    BillingAddressTag__sinit = 1;
    BillingAddressTag__clinitBody();
    if jexc != 0 { BillingAddressTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BillingAddressTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BillingAddressTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    BillingAddressTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressTag__new_0() -> i64 {
    BillingAddressTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
    BillingAddressTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BillingAddressTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67867: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67867) {
                let jcond_N67900: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67900) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.ValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67960: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67960) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.EditValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68020: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68020) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.NewValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68080: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(BillingAddressTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68080) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.AddValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68147: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(BillingAddressTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68147) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.DeleteValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68214: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68214) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.SelectValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68274: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68274) {
                    jm_setName_1__hS(this, jr_str("Basic Billing Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.billing.SetValidationView"));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
                }
                }
                }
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
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(BillingAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ BillingAddressTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(BillingAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ BillingAddressTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

