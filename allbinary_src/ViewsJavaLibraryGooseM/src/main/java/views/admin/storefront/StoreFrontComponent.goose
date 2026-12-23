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
// jpackage views.admin.storefront

// jclass StoreFrontComponent extends HttpStoreComponentView
// jfield StoreFrontComponent logUtil newStoreFrontInterface
// jrefs StoreFrontComponent logUtil newStoreFrontInterface
var StoreFrontComponent__sinit: i64 = 0;
recursive fn StoreFrontComponent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontComponent__sinit == 2 { return jr_noClassDef("StoreFrontComponent"); }
    if StoreFrontComponent__sinit != 0 { return 0; }
    StoreFrontComponent__sinit = 1;
    StoreFrontComponent__clinitBody();
    if jexc != 0 { StoreFrontComponent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontComponent__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontComponent__initFields(this: i64) -> i64 {
    StoreFrontComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontComponent__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        StoreFrontComponent__initFields(this);
        if jexc != 0 { return 0; }
        StoreFrontComponent__uset_newStoreFrontInterface(this, StoreFront__new_1(jm_getRequest_0(jm_getPageContext_0(this))));
        if jexc != 0 { return 0; }
        let jcond_N71100: i64 = jb(jm_getName_0(StoreFrontComponent__uget_newStoreFrontInterface(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71100) {
            jm_setName_1__hS(StoreFrontComponent__uget_newStoreFrontInterface(this), jm_getStoreName_0(jm_getWeblisketSession_0(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn StoreFrontComponent__new_1(p_transformInfoInterface: i64) -> i64 {
    StoreFrontComponent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontComponent, jsize_StoreFrontComponent);
    StoreFrontComponent__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontComponent__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = HttpStoreComponentView__m_view_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71299: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71299) {
                jm_put_4__hSOSO(StoreFrontComponent__uget_logUtil(this), jgetf_EXCEPTION(StoreFrontComponent__uget_commonStrings(this)), this, jr_str("view"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

