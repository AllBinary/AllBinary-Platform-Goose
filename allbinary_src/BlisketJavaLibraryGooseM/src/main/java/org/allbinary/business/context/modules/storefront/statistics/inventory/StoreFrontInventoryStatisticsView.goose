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
// jpackage org.allbinary.business.context.modules.storefront.statistics.inventory

// jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
// jrefs StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
var StoreFrontInventoryStatisticsView__sinit: i64 = 0;
recursive fn StoreFrontInventoryStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontInventoryStatisticsView__sinit == 2 { return jr_noClassDef("StoreFrontInventoryStatisticsView"); }
    if StoreFrontInventoryStatisticsView__sinit != 0 { return 0; }
    StoreFrontInventoryStatisticsView__sinit = 1;
    StoreFrontInventoryStatisticsView__clinitBody();
    if jexc != 0 { StoreFrontInventoryStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontInventoryStatisticsView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontInventoryStatisticsView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontInventoryStatisticsView__init_1(this: i64, p_storeFrontInventoryStatisticsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInventoryStatisticsInterface: i64 = p_storeFrontInventoryStatisticsInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontInventoryStatisticsView__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface);
    return 0;
}
recursive fn StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface: i64) -> i64 {
    StoreFrontInventoryStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView);
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

