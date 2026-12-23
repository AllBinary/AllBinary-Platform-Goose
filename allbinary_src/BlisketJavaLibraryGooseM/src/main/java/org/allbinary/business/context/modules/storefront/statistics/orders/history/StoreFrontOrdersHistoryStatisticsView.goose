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
// jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history

// jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
// jrefs StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
var StoreFrontOrdersHistoryStatisticsView__sinit: i64 = 0;
recursive fn StoreFrontOrdersHistoryStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontOrdersHistoryStatisticsView__sinit == 2 { return jr_noClassDef("StoreFrontOrdersHistoryStatisticsView"); }
    if StoreFrontOrdersHistoryStatisticsView__sinit != 0 { return 0; }
    StoreFrontOrdersHistoryStatisticsView__sinit = 1;
    StoreFrontOrdersHistoryStatisticsView__clinitBody();
    if jexc != 0 { StoreFrontOrdersHistoryStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsView__init_1(this: i64, p_storeFrontOrdersHistoryStatisticsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontOrdersHistoryStatisticsInterface: i64 = p_storeFrontOrdersHistoryStatisticsInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontOrdersHistoryStatisticsView__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface);
    return 0;
}
recursive fn StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface: i64) -> i64 {
    StoreFrontOrdersHistoryStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView);
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

