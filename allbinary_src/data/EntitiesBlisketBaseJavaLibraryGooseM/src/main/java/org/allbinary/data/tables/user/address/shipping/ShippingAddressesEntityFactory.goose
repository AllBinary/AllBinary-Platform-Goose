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
// jpackage org.allbinary.data.tables.user.address.shipping

// jclass ShippingAddressesEntityFactory extends Object
// jfield ShippingAddressesEntityFactory logUtil
// jrefs ShippingAddressesEntityFactory logUtil
var ShippingAddressesEntityFactory__sinit: i64 = 0;
var ShippingAddressesEntityFactory__sv_instance: i64 = 0;
recursive fn ShippingAddressesEntityFactory__sget_instance() -> i64 { ShippingAddressesEntityFactory__clinit(); return ShippingAddressesEntityFactory__sv_instance; }
recursive fn ShippingAddressesEntityFactory__sset_instance(v: i64) -> i64 { ShippingAddressesEntityFactory__clinit(); if jexc != 0 { return 0; } ShippingAddressesEntityFactory__sv_instance = jr_rcSwap(ShippingAddressesEntityFactory__sv_instance, v); return v; }
recursive fn ShippingAddressesEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ShippingAddressesEntityFactory__sinit == 2 { return jr_noClassDef("ShippingAddressesEntityFactory"); }
    if ShippingAddressesEntityFactory__sinit != 0 { return 0; }
    ShippingAddressesEntityFactory__sinit = 1;
    ShippingAddressesEntityFactory__clinitBody();
    if jexc != 0 { ShippingAddressesEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ShippingAddressesEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ShippingAddressesEntityFactory__new_0(); if jexc != 0 { return 0; } ShippingAddressesEntityFactory__sv_instance = jr_rcSwap(ShippingAddressesEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn ShippingAddressesEntityFactory__initFields(this: i64) -> i64 {
    ShippingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesEntityFactory__s_getInstance_0() -> i64 {
    ShippingAddressesEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return ShippingAddressesEntityFactory__sget_instance();
    return 0;
}
recursive fn ShippingAddressesEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ShippingAddressesEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ShippingAddressesEntityFactory__new_0() -> i64 {
    ShippingAddressesEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory);
    ShippingAddressesEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ShippingAddressesEntityFactory__m_getInstance_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        loop {
            if true { let jrv: i64 = ShippingAddressesEntity__new_1(l_userName); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71577: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71577) {
                jm_put_4__hSOSO(ShippingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getShippingAddressesEntityInstance()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

