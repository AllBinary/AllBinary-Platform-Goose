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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.permissions

// jclass PermissionItemsEntityFactory extends Object
// jfield PermissionItemsEntityFactory logUtil
// jrefs PermissionItemsEntityFactory logUtil
var PermissionItemsEntityFactory__sinit: i64 = 0;
var PermissionItemsEntityFactory__sv_instance: i64 = 0;
recursive fn PermissionItemsEntityFactory__sget_instance() -> i64 { PermissionItemsEntityFactory__clinit(); return PermissionItemsEntityFactory__sv_instance; }
recursive fn PermissionItemsEntityFactory__sset_instance(v: i64) -> i64 { PermissionItemsEntityFactory__clinit(); if jexc != 0 { return 0; } PermissionItemsEntityFactory__sv_instance = jr_rcSwap(PermissionItemsEntityFactory__sv_instance, v); return v; }
recursive fn PermissionItemsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PermissionItemsEntityFactory__sinit == 2 { return jr_noClassDef("PermissionItemsEntityFactory"); }
    if PermissionItemsEntityFactory__sinit != 0 { return 0; }
    PermissionItemsEntityFactory__sinit = 1;
    PermissionItemsEntityFactory__clinitBody();
    if jexc != 0 { PermissionItemsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PermissionItemsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PermissionItemsEntityFactory__new_0(); if jexc != 0 { return 0; } PermissionItemsEntityFactory__sv_instance = jr_rcSwap(PermissionItemsEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn PermissionItemsEntityFactory__initFields(this: i64) -> i64 {
    PermissionItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsEntityFactory__s_getInstance_0() -> i64 {
    PermissionItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return PermissionItemsEntityFactory__sget_instance();
    return 0;
}
recursive fn PermissionItemsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PermissionItemsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PermissionItemsEntityFactory__new_0() -> i64 {
    PermissionItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PermissionItemsEntityFactory, jsize_PermissionItemsEntityFactory);
    PermissionItemsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PermissionItemsEntityFactory__s_getPermissionItemsEntityInstance_0() -> i64 {
    PermissionItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = PermissionItemsEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71466: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71466) {
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("PermissionItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

