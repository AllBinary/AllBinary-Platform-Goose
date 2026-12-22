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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order

// jclass OrderItemsEntityFactory extends Object
var OrderItemsEntityFactory__sinit: i64 = 0;
recursive fn OrderItemsEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsEntityFactory__sinit == 2 { return jr_noClassDef("OrderItemsEntityFactory"); }
    if OrderItemsEntityFactory__sinit != 0 { return 0; }
    OrderItemsEntityFactory__sinit = 1;
    OrderItemsEntityFactory__clinitBody();
    if jexc != 0 { OrderItemsEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntityFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OrderItemsEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderItemsEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntityFactory__new_0() -> i64 {
    OrderItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory);
    OrderItemsEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderItemsEntityFactory__s_getInstance_0() -> i64 {
    OrderItemsEntityFactory__clinit();
    if jexc != 0 { return 0; }
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = OrderItemsEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71377: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71377) {
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderItemsEntityFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

