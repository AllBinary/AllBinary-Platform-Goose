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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads

// jclass DownloadItemsEntityFactory extends Object
// jfield DownloadItemsEntityFactory logUtil
// jrefs DownloadItemsEntityFactory logUtil
var DownloadItemsEntityFactory__sinit: i64 = 0;
var DownloadItemsEntityFactory__sv_instance: i64 = 0;
recursive fn DownloadItemsEntityFactory__sget_instance() -> i64 { DownloadItemsEntityFactory__clinit(); return DownloadItemsEntityFactory__sv_instance; }
recursive fn DownloadItemsEntityFactory__sset_instance(v: i64) -> i64 { DownloadItemsEntityFactory__clinit(); if jexc != 0 { return 0; } DownloadItemsEntityFactory__sv_instance = jr_rcSwap(DownloadItemsEntityFactory__sv_instance, v); return v; }
recursive fn DownloadItemsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadItemsEntityFactory__sinit == 2 { return jr_noClassDef("DownloadItemsEntityFactory"); }
    if DownloadItemsEntityFactory__sinit != 0 { return 0; }
    DownloadItemsEntityFactory__sinit = 1;
    DownloadItemsEntityFactory__clinitBody();
    if jexc != 0 { DownloadItemsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadItemsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DownloadItemsEntityFactory__new_0(); if jexc != 0 { return 0; } DownloadItemsEntityFactory__sv_instance = jr_rcSwap(DownloadItemsEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn DownloadItemsEntityFactory__initFields(this: i64) -> i64 {
    DownloadItemsEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsEntityFactory__s_getInstance_0() -> i64 {
    DownloadItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return DownloadItemsEntityFactory__sget_instance();
    return 0;
}
recursive fn DownloadItemsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DownloadItemsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsEntityFactory__new_0() -> i64 {
    DownloadItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadItemsEntityFactory, jsize_DownloadItemsEntityFactory);
    DownloadItemsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = DownloadItemsEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71422: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71422) {
                jm_put_4__hSOSO(DownloadItemsEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

