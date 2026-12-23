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
// jpackage org.allbinary.business.context.modules.storefronts

// jclass BasicStoreFrontFactory extends Object
// jfield BasicStoreFrontFactory logUtil
// jrefs BasicStoreFrontFactory logUtil
var BasicStoreFrontFactory__sinit: i64 = 0;
var BasicStoreFrontFactory__sv_instance: i64 = 0;
recursive fn BasicStoreFrontFactory__sget_instance() -> i64 { BasicStoreFrontFactory__clinit(); return BasicStoreFrontFactory__sv_instance; }
recursive fn BasicStoreFrontFactory__sset_instance(v: i64) -> i64 { BasicStoreFrontFactory__clinit(); if jexc != 0 { return 0; } BasicStoreFrontFactory__sv_instance = jr_rcSwap(BasicStoreFrontFactory__sv_instance, v); return v; }
recursive fn BasicStoreFrontFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicStoreFrontFactory__sinit == 2 { return jr_noClassDef("BasicStoreFrontFactory"); }
    if BasicStoreFrontFactory__sinit != 0 { return 0; }
    BasicStoreFrontFactory__sinit = 1;
    BasicStoreFrontFactory__clinitBody();
    if jexc != 0 { BasicStoreFrontFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicStoreFrontFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicStoreFrontFactory__new_0(); if jexc != 0 { return 0; } BasicStoreFrontFactory__sv_instance = jr_rcSwap(BasicStoreFrontFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicStoreFrontFactory__initFields(this: i64) -> i64 {
    BasicStoreFrontFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicStoreFrontFactory__s_getInstance_0() -> i64 {
    BasicStoreFrontFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicStoreFrontFactory__sget_instance();
    return 0;
}
recursive fn BasicStoreFrontFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicStoreFrontFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicStoreFrontFactory__new_0() -> i64 {
    BasicStoreFrontFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicStoreFrontFactory, jsize_BasicStoreFrontFactory);
    BasicStoreFrontFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicStoreFrontFactory__m_getInstance_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        loop {
            var l_storeFronts: i64 = BasicStoreFrontsEntity__new_0();
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70949: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70949) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(BasicStoreFrontFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

