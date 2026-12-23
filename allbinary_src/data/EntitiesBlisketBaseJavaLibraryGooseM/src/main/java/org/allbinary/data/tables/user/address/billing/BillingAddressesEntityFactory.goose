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
// jpackage org.allbinary.data.tables.user.address.billing

// jclass BillingAddressesEntityFactory extends Object
// jfield BillingAddressesEntityFactory logUtil
// jrefs BillingAddressesEntityFactory logUtil
var BillingAddressesEntityFactory__sinit: i64 = 0;
var BillingAddressesEntityFactory__sv_instance: i64 = 0;
recursive fn BillingAddressesEntityFactory__sget_instance() -> i64 { BillingAddressesEntityFactory__clinit(); return BillingAddressesEntityFactory__sv_instance; }
recursive fn BillingAddressesEntityFactory__sset_instance(v: i64) -> i64 { BillingAddressesEntityFactory__clinit(); if jexc != 0 { return 0; } BillingAddressesEntityFactory__sv_instance = jr_rcSwap(BillingAddressesEntityFactory__sv_instance, v); return v; }
recursive fn BillingAddressesEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BillingAddressesEntityFactory__sinit == 2 { return jr_noClassDef("BillingAddressesEntityFactory"); }
    if BillingAddressesEntityFactory__sinit != 0 { return 0; }
    BillingAddressesEntityFactory__sinit = 1;
    BillingAddressesEntityFactory__clinitBody();
    if jexc != 0 { BillingAddressesEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BillingAddressesEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BillingAddressesEntityFactory__new_0(); if jexc != 0 { return 0; } BillingAddressesEntityFactory__sv_instance = jr_rcSwap(BillingAddressesEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn BillingAddressesEntityFactory__initFields(this: i64) -> i64 {
    BillingAddressesEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressesEntityFactory__s_getInstance_0() -> i64 {
    BillingAddressesEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return BillingAddressesEntityFactory__sget_instance();
    return 0;
}
recursive fn BillingAddressesEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BillingAddressesEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BillingAddressesEntityFactory__new_0() -> i64 {
    BillingAddressesEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory);
    BillingAddressesEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BillingAddressesEntityFactory__m_getInstance_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        loop {
            if true { let jrv: i64 = BillingAddressesEntity__new_1(l_userName); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71521: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71521) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(BillingAddressesEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

