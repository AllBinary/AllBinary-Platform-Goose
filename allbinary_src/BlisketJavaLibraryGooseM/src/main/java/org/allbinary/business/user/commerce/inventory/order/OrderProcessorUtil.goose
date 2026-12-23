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
// jpackage org.allbinary.business.user.commerce.inventory.order

// jclass OrderProcessorUtil extends Object
// jfield OrderProcessorUtil ORDER_PROCESSED
// jrefs OrderProcessorUtil ORDER_PROCESSED
var OrderProcessorUtil__sinit: i64 = 0;
var OrderProcessorUtil__sv_instance: i64 = 0;
recursive fn OrderProcessorUtil__sget_instance() -> i64 { OrderProcessorUtil__clinit(); return OrderProcessorUtil__sv_instance; }
recursive fn OrderProcessorUtil__sset_instance(v: i64) -> i64 { OrderProcessorUtil__clinit(); if jexc != 0 { return 0; } OrderProcessorUtil__sv_instance = jr_rcSwap(OrderProcessorUtil__sv_instance, v); return v; }
recursive fn OrderProcessorUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderProcessorUtil__sinit == 2 { return jr_noClassDef("OrderProcessorUtil"); }
    if OrderProcessorUtil__sinit != 0 { return 0; }
    OrderProcessorUtil__sinit = 1;
    OrderProcessorUtil__clinitBody();
    if jexc != 0 { OrderProcessorUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderProcessorUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OrderProcessorUtil__new_0(); if jexc != 0 { return 0; } OrderProcessorUtil__sv_instance = jr_rcSwap(OrderProcessorUtil__sv_instance, jv); }
    return 0;
}
recursive fn OrderProcessorUtil__initFields(this: i64) -> i64 {
    OrderProcessorUtil__uset_ORDER_PROCESSED(this, jr_str("Order Processed"));
    return 0;
}
recursive fn OrderProcessorUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OrderProcessorUtil__initFields(this);
}
recursive fn OrderProcessorUtil__new_0() -> i64 {
    OrderProcessorUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderProcessorUtil, jsize_OrderProcessorUtil);
    OrderProcessorUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderProcessorUtil__s_getInstance_0() -> i64 {
    OrderProcessorUtil__clinit();
    if jexc != 0 { return 0; }
        return OrderProcessorUtil__sget_instance();
    return 0;
}
recursive fn OrderProcessorUtil__m_process_2__pSO(this: i64, p_userName: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_order: i64 = p_order;
        var l_orderItems: i64 = OrderItemsEntity__new_0();
        if jexc != 0 { return 0; }
        var l_orderHistory: i64 = OrderHistoryEntity__new_0();
        if jexc != 0 { return 0; }
        jm_setId_1__hS(l_order, jm_getNext_0(OrderIdGenerator__new_0()));
        if jexc != 0 { return 0; }
        jm_insert_2(l_orderItems, l_userName, jr_strOf(l_order));
        if jexc != 0 { return 0; }
        jm_insert_2(l_orderHistory, l_userName, jr_strOf(l_order));
        if jexc != 0 { return 0; }
        return OrderProcessorUtil__uget_ORDER_PROCESSED(this);
    return 0;
}

