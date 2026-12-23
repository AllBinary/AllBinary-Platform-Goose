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
// jpackage org.allbinary.business.context.modules.storefront

// jclass StoreFrontView extends Object implements DomNodeInterface
// jfield StoreFrontView logUtil storeFrontInterface
// jrefs StoreFrontView logUtil storeFrontInterface
var StoreFrontView__sinit: i64 = 0;
recursive fn StoreFrontView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontView__sinit == 2 { return jr_noClassDef("StoreFrontView"); }
    if StoreFrontView__sinit != 0 { return 0; }
    StoreFrontView__sinit = 1;
    StoreFrontView__clinitBody();
    if jexc != 0 { StoreFrontView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontView__initFields(this: i64) -> i64 {
    StoreFrontView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontView__init_1(this: i64, p_storeFrontInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeFrontInterface: i64 = p_storeFrontInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontView__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N71000: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N71000) {
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_putF_3__hSOS(StoreFrontView__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Constructing: StoreFrontView for: "), jm_getName_0(l_storeFrontInterface)))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { return 0; }
        }
        StoreFrontView__uset_storeFrontInterface(this, l_storeFrontInterface);
    return 0;
}
recursive fn StoreFrontView__new_1(p_storeFrontInterface: i64) -> i64 {
    StoreFrontView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontView, jsize_StoreFrontView);
    StoreFrontView__init_1(this, p_storeFrontInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_hashMap: i64 = jm_toHashMap_0(StoreFrontView__uget_storeFrontInterface(this));
        if jexc != 0 { return 0; }
        var l_storeFrontData: i64 = StoreFrontData__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAME(l_storeFrontData), jm_getCurrentHomeHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOMEHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHomeHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAME(l_storeFrontData), jm_getCurrentHostName_0(StoreFrontView__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, jgetf_CURRENTHOSTNAMEPATH(l_storeFrontData), jm_getCurrentHostNamePath_0(StoreFrontView__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, BasketData__sget_NAME(), jm_getBasketName_0(StoreFrontView__uget_storeFrontInterface(this)));
        if jexc != 0 { return 0; }
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(l_storeFrontData), l_hashMap);
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

