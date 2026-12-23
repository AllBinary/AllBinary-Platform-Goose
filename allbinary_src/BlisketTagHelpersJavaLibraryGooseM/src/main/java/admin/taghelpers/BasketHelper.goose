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
// jpackage admin.taghelpers

// jclass BasketHelper extends TagHelper
// jfield BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext MAX
// jrefs BasketHelper logUtil weblisketSession storeFrontInterface propertiesHashMap pageContext
var BasketHelper__sinit: i64 = 0;
recursive fn BasketHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasketHelper__sinit == 2 { return jr_noClassDef("BasketHelper"); }
    if BasketHelper__sinit != 0 { return 0; }
    BasketHelper__sinit = 1;
    BasketHelper__clinitBody();
    if jexc != 0 { BasketHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasketHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketHelper__initFields(this: i64) -> i64 {
    BasketHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasketHelper__uset_MAX(this, 200);
    return 0;
}
recursive fn BasketHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    BasketHelper__initFields(this);
    if jexc != 0 { return 0; }
        BasketHelper__uset_propertiesHashMap(this, l_hashMap);
        BasketHelper__uset_pageContext(this, l_pageContext);
        var l_storeName: i64 = jm_get_1__hS(BasketHelper__uget_propertiesHashMap(this), jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeName != 0)) {
            BasketHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
        }
        BasketHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    BasketHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasketHelper, jsize_BasketHelper);
    BasketHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasketHelper__m_isBasketEmpty_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_basket: i64 = jm_getBasket_0(jm_getOrder_0(BasketHelper__uget_weblisketSession(this)));
            if jexc != 0 { break; }
            let jcond_N71208: i64 = jb(jm_intValue_0(jm_getNumberOfItems_0(l_basket)) <= 0);
            if jexc != 0 { break; }
            if jt(jcond_N71208) {
                return Boolean__s_valueOf_1(1);
            } else {
                return Boolean__s_valueOf_1(0);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71325: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71325) {
                jm_put_4__hSOSO(BasketHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketHelper__uget_commonStrings(this)), this, jr_str("isBasketEmpty()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(1);
        }
        if jexc != 0 { return 0; }
    return 0;
}

