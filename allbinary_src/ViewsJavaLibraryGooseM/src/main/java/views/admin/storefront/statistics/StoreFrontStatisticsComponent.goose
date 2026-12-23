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
// jpackage views.admin.storefront.statistics

// jclass StoreFrontStatisticsComponent extends HttpStoreComponentView
// jfield StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
// jrefs StoreFrontStatisticsComponent logUtil newStoreFrontInterface domNodeInterface
var StoreFrontStatisticsComponent__sinit: i64 = 0;
recursive fn StoreFrontStatisticsComponent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontStatisticsComponent__sinit == 2 { return jr_noClassDef("StoreFrontStatisticsComponent"); }
    if StoreFrontStatisticsComponent__sinit != 0 { return 0; }
    StoreFrontStatisticsComponent__sinit = 1;
    StoreFrontStatisticsComponent__clinitBody();
    if jexc != 0 { StoreFrontStatisticsComponent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontStatisticsComponent__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontStatisticsComponent__initFields(this: i64) -> i64 {
    StoreFrontStatisticsComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontStatisticsComponent__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        StoreFrontStatisticsComponent__initFields(this);
        if jexc != 0 { return 0; }
        StoreFrontStatisticsComponent__uset_newStoreFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(l_transformInfoInterface)));
        if jexc != 0 { return 0; }
        StoreFrontStatisticsComponent__uset_domNodeInterface(this, RealTimeStoreFrontStatisticsView__new_2(jr_dropArg(RealTimeStoreFrontStatistics__new_1(StoreFrontStatisticsComponent__uget_newStoreFrontInterface(this))), jm_getRole_0(jm_getWeblisketSession_0(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontStatisticsComponent__new_1(p_transformInfoInterface: i64) -> i64 {
    StoreFrontStatisticsComponent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontStatisticsComponent, jsize_StoreFrontStatisticsComponent);
    StoreFrontStatisticsComponent__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontStatisticsComponent__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, StoreFrontStatisticsComponent__uget_domNodeInterface(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontStatisticsComponent__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_addDomNodeInterfaces_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71609: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71609) {
                jm_put_4__hSOSO(StoreFrontStatisticsComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontStatisticsComponent__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

