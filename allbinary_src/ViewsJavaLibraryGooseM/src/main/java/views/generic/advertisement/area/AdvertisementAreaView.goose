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
// jpackage views.generic.advertisement.area

// jclass AdvertisementAreaView extends HttpStoreComponentView implements DomNodeInterface
// jfield AdvertisementAreaView logUtil advertisementAreaName
// jrefs AdvertisementAreaView logUtil advertisementAreaName
var AdvertisementAreaView__sinit: i64 = 0;
recursive fn AdvertisementAreaView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementAreaView__sinit == 2 { return jr_noClassDef("AdvertisementAreaView"); }
    if AdvertisementAreaView__sinit != 0 { return 0; }
    AdvertisementAreaView__sinit = 1;
    AdvertisementAreaView__clinitBody();
    if jexc != 0 { AdvertisementAreaView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementAreaView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaView__initFields(this: i64) -> i64 {
    AdvertisementAreaView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        AdvertisementAreaView__initFields(this);
        if jexc != 0 { return 0; }
        AdvertisementAreaView__uset_advertisementAreaName(this, jm_get_1__hS(jm_getPropertiesHashMap_0(this), jgetf_NAME(AdvertisementAreaData__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaView__new_1(p_transformInfoInterface: i64) -> i64 {
    AdvertisementAreaView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementAreaView, jsize_AdvertisementAreaView);
    AdvertisementAreaView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementAreaView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            var l_advertisementAreasEntityInterface: i64 = AdvertisementAreasEntityFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_advertisementAreaInterface: i64 = jm_get_2__hSS(l_advertisementAreasEntityInterface, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), AdvertisementAreaView__uget_advertisementAreaName(this));
            if jexc != 0 { break; }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71794: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71794) {
                jm_put_4__hSOSO(AdvertisementAreaView__uget_logUtil(this), jgetf_FAILURE(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementAreaView__m_view_0(this: i64) -> i64 {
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
            let jcond_N72152: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72152) {
                jm_put_4__hSOSO(AdvertisementAreaView__uget_logUtil(this), jgetf_EXCEPTION(AdvertisementAreaView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

