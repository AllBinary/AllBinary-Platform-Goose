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
// jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements

// jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
// jrefs StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
var StoreFrontAdvertisementsStatisticsView__sinit: i64 = 0;
recursive fn StoreFrontAdvertisementsStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontAdvertisementsStatisticsView__sinit == 2 { return jr_noClassDef("StoreFrontAdvertisementsStatisticsView"); }
    if StoreFrontAdvertisementsStatisticsView__sinit != 0 { return 0; }
    StoreFrontAdvertisementsStatisticsView__sinit = 1;
    StoreFrontAdvertisementsStatisticsView__clinitBody();
    if jexc != 0 { StoreFrontAdvertisementsStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsView__init_1(this: i64, p_storeFrontAdvertisementsStatisticsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontAdvertisementsStatisticsInterface: i64 = p_storeFrontAdvertisementsStatisticsInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontAdvertisementsStatisticsView__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface);
    return 0;
}
recursive fn StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface: i64) -> i64 {
    StoreFrontAdvertisementsStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView);
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

