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
// jpackage taghelpers

// jclass InventoryHelperFactory extends Object
// jfield InventoryHelperFactory logUtil
// jrefs InventoryHelperFactory logUtil
var InventoryHelperFactory__sinit: i64 = 0;
recursive fn InventoryHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryHelperFactory__sinit == 2 { return jr_noClassDef("InventoryHelperFactory"); }
    if InventoryHelperFactory__sinit != 0 { return 0; }
    InventoryHelperFactory__sinit = 1;
    InventoryHelperFactory__clinitBody();
    if jexc != 0 { InventoryHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryHelperFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryHelperFactory__initFields(this: i64) -> i64 {
    InventoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InventoryHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryHelperFactory__new_0() -> i64 {
    InventoryHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryHelperFactory, jsize_InventoryHelperFactory);
    InventoryHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            if true { let jrv: i64 = InventoryHelper__new_2(l_hashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69500: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69500) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(InventoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

