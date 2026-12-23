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
// jpackage tags.generic.shipping

// jclass ShippingMethodsTag extends StoreValidationTransformTag
var ShippingMethodsTag__sinit: i64 = 0;
recursive fn ShippingMethodsTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingMethodsTag__sinit == 2 { return jr_noClassDef("ShippingMethodsTag"); }
    if ShippingMethodsTag__sinit != 0 { return 0; }
    ShippingMethodsTag__sinit = 1;
    ShippingMethodsTag__clinitBody();
    if jexc != 0 { ShippingMethodsTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingMethodsTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ShippingMethodsTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    ShippingMethodsTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethodsTag__new_0() -> i64 {
    ShippingMethodsTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingMethodsTag, jsize_ShippingMethodsTag);
    ShippingMethodsTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingMethodsTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N67448: i64 = jb(jm_getCommand_0(this) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N67448) {
                jm_setName_1__hS(this, jr_str("Basic Shipping View"));
                if jexc != 0 { break; }
                jm_setObjectFile_1__hS(this, jr_str("views.generic.shipping.ValidationView"));
                if jexc != 0 { break; }
                let jcond_N67533: i64 = jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N67533) {
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "No Such View Command: "), jm_getCommand_0(this)))));
                    if jexc != 0 { break; }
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
            AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUO(ShippingMethodsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingMethodsTag__uget_SKIP_BODY(this);
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(ShippingMethodsTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ShippingMethodsTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

