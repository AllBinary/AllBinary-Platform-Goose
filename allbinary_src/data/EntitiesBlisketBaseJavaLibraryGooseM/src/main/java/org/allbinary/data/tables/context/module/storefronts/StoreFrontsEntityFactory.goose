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
// jpackage org.allbinary.data.tables.context.module.storefronts

// jclass StoreFrontsEntityFactory extends Object
// jfield StoreFrontsEntityFactory logUtil
// jrefs StoreFrontsEntityFactory logUtil
var StoreFrontsEntityFactory__sinit: i64 = 0;
var StoreFrontsEntityFactory__sv_instance: i64 = 0;
recursive fn StoreFrontsEntityFactory__sget_instance() -> i64 { StoreFrontsEntityFactory__clinit(); return StoreFrontsEntityFactory__sv_instance; }
recursive fn StoreFrontsEntityFactory__sset_instance(v: i64) -> i64 { StoreFrontsEntityFactory__clinit(); if jexc != 0 { return 0; } StoreFrontsEntityFactory__sv_instance = jr_rcSwap(StoreFrontsEntityFactory__sv_instance, v); return v; }
recursive fn StoreFrontsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontsEntityFactory__sinit == 2 { return jr_noClassDef("StoreFrontsEntityFactory"); }
    if StoreFrontsEntityFactory__sinit != 0 { return 0; }
    StoreFrontsEntityFactory__sinit = 1;
    StoreFrontsEntityFactory__clinitBody();
    if jexc != 0 { StoreFrontsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = StoreFrontsEntityFactory__new_0(); if jexc != 0 { return 0; } StoreFrontsEntityFactory__sv_instance = jr_rcSwap(StoreFrontsEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn StoreFrontsEntityFactory__initFields(this: i64) -> i64 {
    StoreFrontsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsEntityFactory__s_getInstance_0() -> i64 {
    StoreFrontsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return StoreFrontsEntityFactory__sget_instance();
    return 0;
}
recursive fn StoreFrontsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontsEntityFactory__new_0() -> i64 {
    StoreFrontsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontsEntityFactory, jsize_StoreFrontsEntityFactory);
    StoreFrontsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontsEntityFactory__m_getStoreFrontsEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = StoreFrontsEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N72353: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72353) {
                jm_put_4__hSOSO(StoreFrontsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

