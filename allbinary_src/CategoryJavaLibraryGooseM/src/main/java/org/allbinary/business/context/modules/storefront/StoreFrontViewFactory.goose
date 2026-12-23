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

// jclass StoreFrontViewFactory extends Object
// jfield StoreFrontViewFactory logUtil
// jrefs StoreFrontViewFactory logUtil
var StoreFrontViewFactory__sinit: i64 = 0;
recursive fn StoreFrontViewFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StoreFrontViewFactory__sinit == 2 { return jr_noClassDef("StoreFrontViewFactory"); }
    if StoreFrontViewFactory__sinit != 0 { return 0; }
    StoreFrontViewFactory__sinit = 1;
    StoreFrontViewFactory__clinitBody();
    if jexc != 0 { StoreFrontViewFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StoreFrontViewFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontViewFactory__initFields(this: i64) -> i64 {
    StoreFrontViewFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontViewFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StoreFrontViewFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StoreFrontViewFactory__new_0() -> i64 {
    StoreFrontViewFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StoreFrontViewFactory, jsize_StoreFrontViewFactory);
    StoreFrontViewFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StoreFrontViewFactory__s_getInstance_1__pS(p_storeName: i64) -> i64 {
    StoreFrontViewFactory__clinit();
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_storeFronts: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreFrontView__new_1(jm_getStoreFrontInterface_1__hS(l_storeFronts, l_storeName)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N72842: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72842) {
                jm_put_4__hSSSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("StoreFrontFactory"), jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

