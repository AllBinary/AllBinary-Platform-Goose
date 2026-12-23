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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs

// jclass CustomItemsEntityFactory extends Object
// jfield CustomItemsEntityFactory logUtil
// jrefs CustomItemsEntityFactory logUtil
var CustomItemsEntityFactory__sinit: i64 = 0;
var CustomItemsEntityFactory__sv_instance: i64 = 0;
recursive fn CustomItemsEntityFactory__sget_instance() -> i64 { CustomItemsEntityFactory__clinit(); return CustomItemsEntityFactory__sv_instance; }
recursive fn CustomItemsEntityFactory__sset_instance(v: i64) -> i64 { CustomItemsEntityFactory__clinit(); if jexc != 0 { return 0; } CustomItemsEntityFactory__sv_instance = jr_rcSwap(CustomItemsEntityFactory__sv_instance, v); return v; }
recursive fn CustomItemsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomItemsEntityFactory__sinit == 2 { return jr_noClassDef("CustomItemsEntityFactory"); }
    if CustomItemsEntityFactory__sinit != 0 { return 0; }
    CustomItemsEntityFactory__sinit = 1;
    CustomItemsEntityFactory__clinitBody();
    if jexc != 0 { CustomItemsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomItemsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CustomItemsEntityFactory__new_0(); if jexc != 0 { return 0; } CustomItemsEntityFactory__sv_instance = jr_rcSwap(CustomItemsEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn CustomItemsEntityFactory__initFields(this: i64) -> i64 {
    CustomItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntityFactory__s_getInstance_0() -> i64 {
    CustomItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return CustomItemsEntityFactory__sget_instance();
    return 0;
}
recursive fn CustomItemsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomItemsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntityFactory__new_0() -> i64 {
    CustomItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomItemsEntityFactory, jsize_CustomItemsEntityFactory);
    CustomItemsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomItemsEntityFactory__m_getCustomItemsEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = CustomItemsEntity__new_0(); if jexc != 0 { break; } return jrv; }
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
                jm_put_4__hSOSO(CustomItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

