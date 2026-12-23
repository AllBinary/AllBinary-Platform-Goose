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
// jpackage tags.generic.address.shipping

// jclass TaxAddressTag extends StoreValidationTransformTag
var TaxAddressTag__sinit: i64 = 0;
recursive fn TaxAddressTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TaxAddressTag__sinit == 2 { return jr_noClassDef("TaxAddressTag"); }
    if TaxAddressTag__sinit != 0 { return 0; }
    TaxAddressTag__sinit = 1;
    TaxAddressTag__clinitBody();
    if jexc != 0 { TaxAddressTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TaxAddressTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TaxAddressTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TaxAddressTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    TaxAddressTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TaxAddressTag__new_0() -> i64 {
    TaxAddressTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TaxAddressTag, jsize_TaxAddressTag);
    TaxAddressTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TaxAddressTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67453: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67453) {
                let jcond_N67486: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67486) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.TaxValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67546: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67546) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.NewValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67606: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(TaxAddressTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67606) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.AddTaxValidationView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67673: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_UPDATE(TaxAddressTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67673) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.UpdateTaxValidationView"));
                    if jexc != 0 { break; }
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
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(TaxAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ TaxAddressTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(TaxAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ TaxAddressTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

