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

// jclass ShippingAddressTag extends StoreValidationTransformTag
// jfield ShippingAddressTag value
// jrefs ShippingAddressTag value
var ShippingAddressTag__sinit: i64 = 0;
recursive fn ShippingAddressTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressTag__sinit == 2 { return jr_noClassDef("ShippingAddressTag"); }
    if ShippingAddressTag__sinit != 0 { return 0; }
    ShippingAddressTag__sinit = 1;
    ShippingAddressTag__clinitBody();
    if jexc != 0 { ShippingAddressTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShippingAddressTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    ShippingAddressTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressTag__new_0() -> i64 {
    ShippingAddressTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressTag, jsize_ShippingAddressTag);
    ShippingAddressTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingAddressTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67888: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67888) {
                let jcond_N67921: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67921) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.ViewShippingAddressesView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N67981: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67981) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.EditShippingAddressesView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68041: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68041) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.NewShippingAddressesView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68101: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_INSERT(ShippingAddressTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68101) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.AddShippingAddressesView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68168: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DELETE(ShippingAddressTag__uget_commonStrings(this))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68168) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.DeleteShippingAddressesView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68235: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), ShippingAddressData__sget_SELECT()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68235) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.SelectShippingAddressesView"));
                    if jexc != 0 { break; }
                } else {
                let jcond_N68295: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), ShippingAddressData__sget_SETTOBILLINGADDRESS()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N68295) {
                    jm_setName_1__hS(this, jr_str("Basic Shipping Address View"));
                    if jexc != 0 { break; }
                    jm_setObjectFile_1__hS(this, jr_str("views.generic.address.shipping.SetShippingAddressesView"));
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
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(ShippingAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingAddressTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(ShippingAddressTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingAddressTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

