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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options

// jclass BasicOptionItemsEntityFactory extends Object
// jfield BasicOptionItemsEntityFactory logUtil
// jrefs BasicOptionItemsEntityFactory logUtil
var BasicOptionItemsEntityFactory__sinit: i64 = 0;
var BasicOptionItemsEntityFactory__sv_instance: i64 = 0;
recursive fn BasicOptionItemsEntityFactory__sget_instance() -> i64 { BasicOptionItemsEntityFactory__clinit(); return BasicOptionItemsEntityFactory__sv_instance; }
recursive fn BasicOptionItemsEntityFactory__sset_instance(v: i64) -> i64 { BasicOptionItemsEntityFactory__clinit(); if jexc != 0 { return 0; } BasicOptionItemsEntityFactory__sv_instance = jr_rcSwap(BasicOptionItemsEntityFactory__sv_instance, v); return v; }
recursive fn BasicOptionItemsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicOptionItemsEntityFactory__sinit == 2 { return jr_noClassDef("BasicOptionItemsEntityFactory"); }
    if BasicOptionItemsEntityFactory__sinit != 0 { return 0; }
    BasicOptionItemsEntityFactory__sinit = 1;
    BasicOptionItemsEntityFactory__clinitBody();
    if jexc != 0 { BasicOptionItemsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicOptionItemsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicOptionItemsEntityFactory__new_0(); if jexc != 0 { return 0; } BasicOptionItemsEntityFactory__sv_instance = jr_rcSwap(BasicOptionItemsEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicOptionItemsEntityFactory__initFields(this: i64) -> i64 {
    BasicOptionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicOptionItemsEntityFactory__s_getInstance_0() -> i64 {
    BasicOptionItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicOptionItemsEntityFactory__sget_instance();
    return 0;
}
recursive fn BasicOptionItemsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicOptionItemsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicOptionItemsEntityFactory__new_0() -> i64 {
    BasicOptionItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicOptionItemsEntityFactory, jsize_BasicOptionItemsEntityFactory);
    BasicOptionItemsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicOptionItemsEntityFactory__m_getBasicOptionItemsEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = BasicOptionItemsEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71410: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71410) {
                jm_put_4__hSOSO(BasicOptionItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

