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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.groups

// jclass BasicGroupItemsEntityFactory extends Object
// jfield BasicGroupItemsEntityFactory logUtil
// jrefs BasicGroupItemsEntityFactory logUtil
var BasicGroupItemsEntityFactory__sinit: i64 = 0;
var BasicGroupItemsEntityFactory__sv_instance: i64 = 0;
recursive fn BasicGroupItemsEntityFactory__sget_instance() -> i64 { BasicGroupItemsEntityFactory__clinit(); return BasicGroupItemsEntityFactory__sv_instance; }
recursive fn BasicGroupItemsEntityFactory__sset_instance(v: i64) -> i64 { BasicGroupItemsEntityFactory__clinit(); if jexc != 0 { return 0; } BasicGroupItemsEntityFactory__sv_instance = jr_rcSwap(BasicGroupItemsEntityFactory__sv_instance, v); return v; }
recursive fn BasicGroupItemsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGroupItemsEntityFactory__sinit == 2 { return jr_noClassDef("BasicGroupItemsEntityFactory"); }
    if BasicGroupItemsEntityFactory__sinit != 0 { return 0; }
    BasicGroupItemsEntityFactory__sinit = 1;
    BasicGroupItemsEntityFactory__clinitBody();
    if jexc != 0 { BasicGroupItemsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGroupItemsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicGroupItemsEntityFactory__new_0(); if jexc != 0 { return 0; } BasicGroupItemsEntityFactory__sv_instance = jr_rcSwap(BasicGroupItemsEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicGroupItemsEntityFactory__initFields(this: i64) -> i64 {
    BasicGroupItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsEntityFactory__s_getInstance_0() -> i64 {
    BasicGroupItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicGroupItemsEntityFactory__sget_instance();
    return 0;
}
recursive fn BasicGroupItemsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicGroupItemsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGroupItemsEntityFactory__new_0() -> i64 {
    BasicGroupItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGroupItemsEntityFactory, jsize_BasicGroupItemsEntityFactory);
    BasicGroupItemsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGroupItemsEntityFactory__m_getBasicGroupItemsEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = BasicGroupItemsEntity__new_0(); if jexc != 0 { break; } return jrv; }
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
                jm_put_4__hSOSO(BasicGroupItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

