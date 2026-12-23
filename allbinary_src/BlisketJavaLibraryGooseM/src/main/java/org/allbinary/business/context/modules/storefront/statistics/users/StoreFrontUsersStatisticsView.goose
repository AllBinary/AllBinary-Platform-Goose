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
// jpackage org.allbinary.business.context.modules.storefront.statistics.users

// jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
// jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
// jrefs StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
var StoreFrontUsersStatisticsView__sinit: i64 = 0;
recursive fn StoreFrontUsersStatisticsView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontUsersStatisticsView__sinit == 2 { return jr_noClassDef("StoreFrontUsersStatisticsView"); }
    if StoreFrontUsersStatisticsView__sinit != 0 { return 0; }
    StoreFrontUsersStatisticsView__sinit = 1;
    StoreFrontUsersStatisticsView__clinitBody();
    if jexc != 0 { StoreFrontUsersStatisticsView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontUsersStatisticsView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontUsersStatisticsView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StoreFrontUsersStatisticsView__init_1(this: i64, p_storeFrontUsersStatisticsInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontUsersStatisticsInterface: i64 = p_storeFrontUsersStatisticsInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontUsersStatisticsView__initFields(this);
    if jexc != 0 { return 0; }
        StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface);
    return 0;
}
recursive fn StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface: i64) -> i64 {
    StoreFrontUsersStatisticsView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView);
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this));
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

