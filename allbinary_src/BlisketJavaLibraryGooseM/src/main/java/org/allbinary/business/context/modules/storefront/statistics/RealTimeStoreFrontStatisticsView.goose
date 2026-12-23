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
// jpackage org.allbinary.business.context.modules.storefront.statistics

// jclass RealTimeStoreFrontStatisticsView extends Object implements DomNodeInterface
// jfield RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
// jrefs RealTimeStoreFrontStatisticsView storeFrontStatisticsInterface userRole
var RealTimeStoreFrontStatisticsView__sinit: i64 = 0;
recursive fn RealTimeStoreFrontStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RealTimeStoreFrontStatisticsView__sinit == 2 { return jr_noClassDef("RealTimeStoreFrontStatisticsView"); }
    if RealTimeStoreFrontStatisticsView__sinit != 0 { return 0; }
    RealTimeStoreFrontStatisticsView__sinit = 1;
    RealTimeStoreFrontStatisticsView__clinitBody();
    if jexc != 0 { RealTimeStoreFrontStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RealTimeStoreFrontStatisticsView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RealTimeStoreFrontStatisticsView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RealTimeStoreFrontStatisticsView__init_2(this: i64, p_storeFrontStatisticsInterface: i64, p_userRole: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontStatisticsInterface: i64 = p_storeFrontStatisticsInterface;
    var l_userRole: i64 = p_userRole;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RealTimeStoreFrontStatisticsView__initFields(this);
    if jexc != 0 { return 0; }
        RealTimeStoreFrontStatisticsView__uset_storeFrontStatisticsInterface(this, l_storeFrontStatisticsInterface);
        RealTimeStoreFrontStatisticsView__uset_userRole(this, l_userRole);
    return 0;
}
recursive fn RealTimeStoreFrontStatisticsView__new_2(p_storeFrontStatisticsInterface: i64, p_userRole: i64) -> i64 {
    RealTimeStoreFrontStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RealTimeStoreFrontStatisticsView, jsize_RealTimeStoreFrontStatisticsView);
    RealTimeStoreFrontStatisticsView__init_2(this, p_storeFrontStatisticsInterface, p_userRole);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RealTimeStoreFrontStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = jm_createElement_1__hS(l_document, jgetf_NAME(StoreFrontStatisticsData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        var l_storeFrontAdvertisementsStatisticsInterface: i64 = jm_getAdvertisements_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_storeFrontAdvertisementsStatisticsDomNodeInterface: i64 = StoreFrontAdvertisementsStatisticsView__new_1(l_storeFrontAdvertisementsStatisticsInterface); var jown_storeFrontAdvertisementsStatisticsDomNodeInterface: bool = true; defer jr_freeIf(l_storeFrontAdvertisementsStatisticsDomNodeInterface, jown_storeFrontAdvertisementsStatisticsDomNodeInterface);
        if jexc != 0 { return 0; }
        jown_storeFrontAdvertisementsStatisticsDomNodeInterface = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_storeFrontAdvertisementsStatisticsDomNodeInterface, l_document));
        if jexc != 0 { return 0; }
        var l_storeFrontInventoryStatisticsInterface: i64 = jm_getInventory_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_storeFrontInventoryStatisticsDomNodeInterface: i64 = StoreFrontInventoryStatisticsView__new_1(l_storeFrontInventoryStatisticsInterface); var jown_storeFrontInventoryStatisticsDomNodeInterface: bool = true; defer jr_freeIf(l_storeFrontInventoryStatisticsDomNodeInterface, jown_storeFrontInventoryStatisticsDomNodeInterface);
        if jexc != 0 { return 0; }
        jown_storeFrontInventoryStatisticsDomNodeInterface = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_storeFrontInventoryStatisticsDomNodeInterface, l_document));
        if jexc != 0 { return 0; }
        var l_storeFrontOrdersHistoryStatisticsInterface: i64 = jm_getOrders_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_storeFrontOrdersHistoryStatisticsDomNodeInterface: i64 = StoreFrontOrdersHistoryStatisticsView__new_1(l_storeFrontOrdersHistoryStatisticsInterface); var jown_storeFrontOrdersHistoryStatisticsDomNodeInterface: bool = true; defer jr_freeIf(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, jown_storeFrontOrdersHistoryStatisticsDomNodeInterface);
        if jexc != 0 { return 0; }
        jown_storeFrontOrdersHistoryStatisticsDomNodeInterface = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_storeFrontOrdersHistoryStatisticsDomNodeInterface, l_document));
        if jexc != 0 { return 0; }
        let jcond_N70204: i64 = jb(RealTimeStoreFrontStatisticsView__uget_userRole(this) == jgetf_ADMINISTRATOR(UserRoleFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N70204) {
            var l_storeFrontUsersStatisticsInterface: i64 = jm_getUsers_0(RealTimeStoreFrontStatisticsView__uget_storeFrontStatisticsInterface(this));
            if jexc != 0 { return 0; }
            var l_storeFrontUsersStatisticsDomNodeInterface: i64 = StoreFrontUsersStatisticsView__new_1(l_storeFrontUsersStatisticsInterface); var jown_storeFrontUsersStatisticsDomNodeInterface: bool = true; defer jr_freeIf(l_storeFrontUsersStatisticsDomNodeInterface, jown_storeFrontUsersStatisticsDomNodeInterface);
            if jexc != 0 { return 0; }
            jown_storeFrontUsersStatisticsDomNodeInterface = false; jm_appendChild_1__hO(l_node, jm_toXmlNode_1__hO(l_storeFrontUsersStatisticsDomNodeInterface, l_document));
            if jexc != 0 { return 0; }
        }
        return l_node;
    return 0;
}

