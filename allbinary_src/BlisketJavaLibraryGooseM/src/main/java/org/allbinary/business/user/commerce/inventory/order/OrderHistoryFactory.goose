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

// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
var OrderHistoryFactory__sinit: i64 = 0;
recursive fn OrderHistoryFactory__clinit() -> i64 {
    if OrderHistoryFactory__sinit != 0 { return 0; }
    OrderHistoryFactory__sinit = 1;
    Object__clinit();
    return 0;
}
recursive fn OrderHistoryFactory__initFields(this: i64) -> i64 {
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderHistoryFactory__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OrderHistoryFactory__initFields(this);
    return 0;
}
recursive fn OrderHistoryFactory__new_0() -> i64 {
    OrderHistoryFactory__clinit();
    let this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
    OrderHistoryFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderHistoryFactory__s_getInstance_1__pS(p_id: i64) -> i64 {
    OrderHistoryFactory__clinit();
    var l_id: i64 = p_id;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_orderHistoryEntityInterface: i64 = OrderHistoryEntity__new_0();
            if jexc != 0 { break; }
            return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("OrderHistoryFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

