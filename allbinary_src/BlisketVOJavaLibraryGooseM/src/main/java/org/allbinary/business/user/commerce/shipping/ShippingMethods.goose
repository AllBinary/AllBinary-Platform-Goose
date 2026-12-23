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
// jpackage org.allbinary.business.user.commerce.shipping

// jclass ShippingMethods extends Object implements ShippingMethodsInterface
// jfield ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
// jrefs ShippingMethods logUtil commonStrings shippingVector defaultShippingMethodInterface
var ShippingMethods__sinit: i64 = 0;
recursive fn ShippingMethods__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingMethods__sinit == 2 { return jr_noClassDef("ShippingMethods"); }
    if ShippingMethods__sinit != 0 { return 0; }
    ShippingMethods__sinit = 1;
    ShippingMethods__clinitBody();
    if jexc != 0 { ShippingMethods__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingMethods__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethods__initFields(this: i64) -> i64 {
    ShippingMethods__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ShippingMethods__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethods__init_2(this: i64, p_abeClientInformation: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShippingMethods__initFields(this);
    if jexc != 0 { return 0; }
        ShippingMethods__uset_defaultShippingMethodInterface(this, jm_getDefaultInstance_0(jr_dropArg(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface))));
        if jexc != 0 { return 0; }
        ShippingMethods__uset_shippingVector(this, jm_getInstance_0(jr_dropArg(ShippingMethodsFactory__new_2(l_abeClientInformation, l_storeFrontInterface))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethods__new_2(p_abeClientInformation: i64, p_storeFrontInterface: i64) -> i64 {
    ShippingMethods__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingMethods, jsize_ShippingMethods);
    ShippingMethods__init_2(this, p_abeClientInformation, p_storeFrontInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingMethods__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingMethods__uget_shippingVector(this);
    return 0;
}
recursive fn ShippingMethods__m_getShippingInterface_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_shipping: i64 = 0;
        var l_size: i64 = jm_size_0(ShippingMethods__uget_shippingVector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70527 = true;
            loop {
                if !jfirst_N70527 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70527 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_shipping, jm_get_1__hI(ShippingMethods__uget_shippingVector(this), l_index));
            if jexc != 0 { break; }
            let jcond_N70604: i64 = jb(jm_compareTo_1__hS__xString(l_name, jm_getName_0(l_shipping)) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N70604) {
                return l_shipping;
            }
            }
        }
        if jexc != 0 { return 0; }
        var l_error: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Error Finding Shipping: "), l_name)); defer jr_drop(l_error);
        let jcond_N70798: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SHIPPINGERROR(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70798) {
            jm_putF_3__hSOS(ShippingMethods__uget_logUtil(this), jgetf_EXCEPTION(ShippingMethods__uget_commonStrings(this)), this, jr_str("getShippingInterface(String name)"));
            if jexc != 0 { return 0; }
        }
        jthrow(Exception__new_1(l_error));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingMethods__m_getDefault_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ShippingMethods__uget_defaultShippingMethodInterface(this);
    return 0;
}

