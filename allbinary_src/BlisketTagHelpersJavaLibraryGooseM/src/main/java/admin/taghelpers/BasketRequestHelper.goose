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

// jclass BasketRequestHelper extends TagHelper
// jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
// jrefs BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num
var BasketRequestHelper__sinit: i64 = 0;
recursive fn BasketRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasketRequestHelper__sinit == 2 { return jr_noClassDef("BasketRequestHelper"); }
    if BasketRequestHelper__sinit != 0 { return 0; }
    BasketRequestHelper__sinit = 1;
    BasketRequestHelper__clinitBody();
    if jexc != 0 { BasketRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasketRequestHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketRequestHelper__initFields(this: i64) -> i64 {
    BasketRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasketRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasketRequestHelper__uset_MAX(this, 200);
    return 0;
}
recursive fn BasketRequestHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    BasketRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        BasketRequestHelper__uset_propertiesHashMap(this, l_propertiesHashMap);
        BasketRequestHelper__uset_pageContext(this, l_pageContext);
        BasketRequestHelper__uset_request(this, jm_getRequest_0(l_pageContext));
        if jexc != 0 { return 0; }
        var l_storeName: i64 = jm_get_1__hS(l_propertiesHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jb(l_storeName != 0)) {
            BasketRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
            if jexc != 0 { return 0; }
        } else {
            BasketRequestHelper__uset_storeFrontInterface(this, StoreFront__new_0());
            if jexc != 0 { return 0; }
        }
        BasketRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_propertiesHashMap, l_pageContext));
        if jexc != 0 { return 0; }
        jm_getFormData_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketRequestHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    BasketRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasketRequestHelper, jsize_BasketRequestHelper);
    BasketRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasketRequestHelper__m_getFormData_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasketRequestHelper__uset_id(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), jgetf_ID(BasketRequestHelper__uget_basicItemData(this))));
        if jexc != 0 { return 0; }
        BasketRequestHelper__uset_num(this, jm_getParameter_1__hS(BasketRequestHelper__uget_request(this), BasketData__sget_ITEMTOTALINBASKET()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketRequestHelper__m_addItemToBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(jt(jb(BasketRequestHelper__uget_id(this) != 0)) && jt(jb(BasketRequestHelper__uget_num(this) != 0)))) {
                var l_basket: i64 = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
                if jexc != 0 { break; }
                let jcond_N73228: i64 = jb(jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), BasketRequestHelper__uget_id(this)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N73228) {
                    return Boolean__s_valueOf_1(0);
                }
                jm_addItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this));
                if jexc != 0 { break; }
            }
            let jcond_N73378: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73378) {
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully added item to Basket"), this, jr_str("addItemToBasket()"));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73528: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73528) {
                jm_put_4__hSOSO(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("addItemToBasket()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketRequestHelper__m_removeItemFromBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(BasketRequestHelper__uget_id(this) != 0)) {
                var l_basket: i64 = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
                if jexc != 0 { break; }
                jm_removeItem_1__hS(l_basket, BasketRequestHelper__uget_id(this));
                if jexc != 0 { break; }
            }
            let jcond_N73891: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73891) {
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfully removed item from Basket"), this, jr_str("removeItemFromBasket()"));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74041: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74041) {
                jm_put_4__hSOSO(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("removeItemFromBasket()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasketRequestHelper__m_adjustBasket_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_basket: i64 = jm_getBasket_0(jm_getOrder_0(BasketRequestHelper__uget_weblisketSession(this)));
            if jexc != 0 { break; }
            if jt(jb(jt(jb(BasketRequestHelper__uget_id(this) != 0)) && jt(jb(BasketRequestHelper__uget_num(this) != 0)))) {
                jm_adjustItem_2__hSS(l_basket, BasketRequestHelper__uget_id(this), BasketRequestHelper__uget_num(this));
            if jexc != 0 { break; }
            }
            let jcond_N74443: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74443) {
                jm_putF_3__hSOS(BasketRequestHelper__uget_logUtil(this), jr_str("Successfull Adjusted Basket"), this, jr_str("adjustBasket()"));
                if jexc != 0 { break; }
            }
            return Boolean__s_valueOf_1(1);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74597: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74597) {
                jm_put_4__hSOSO(BasketRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(BasketRequestHelper__uget_commonStrings(this)), this, jr_str("adjustBasket()"), l_e);
                if jexc != 0 { return 0; }
            }
            return Boolean__s_valueOf_1(0);
        }
        if jexc != 0 { return 0; }
    return 0;
}

