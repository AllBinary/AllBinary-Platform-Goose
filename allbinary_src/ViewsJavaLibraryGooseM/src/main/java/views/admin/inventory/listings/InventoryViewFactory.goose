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
// jpackage views.admin.inventory.listings

// jclass InventoryViewFactory extends Object
var InventoryViewFactory__sinit: i64 = 0;
recursive fn InventoryViewFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryViewFactory__sinit == 2 { return jr_noClassDef("InventoryViewFactory"); }
    if InventoryViewFactory__sinit != 0 { return 0; }
    InventoryViewFactory__sinit = 1;
    InventoryViewFactory__clinitBody();
    if jexc != 0 { InventoryViewFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryViewFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryViewFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryViewFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InventoryViewFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryViewFactory__new_0() -> i64 {
    InventoryViewFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory);
    InventoryViewFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryViewFactory__s_getInstance_1__pO(p_searchRequest: i64) -> i64 {
    InventoryViewFactory__clinit();
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = InventorySearch__new_1(l_searchRequest); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69727: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69727) {
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

