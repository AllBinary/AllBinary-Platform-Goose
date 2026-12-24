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
// jpackage views.generic.inventory

// jclass InventorySearch extends Object implements InventoryViewSearchInterface
// jfield InventorySearch logUtil commonStrings basicItemData searchRequest
// jrefs InventorySearch logUtil commonStrings basicItemData searchRequest
var InventorySearch__sinit: i64 = 0;
recursive fn InventorySearch__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventorySearch__sinit == 2 { return jr_noClassDef("InventorySearch"); }
    if InventorySearch__sinit != 0 { return 0; }
    InventorySearch__sinit = 1;
    InventorySearch__clinitBody();
    if jexc != 0 { InventorySearch__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventorySearch__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventorySearch__initFields(this: i64) -> i64 {
    InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventorySearch__init_1(this: i64, p_searchRequest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_searchRequest: i64 = p_searchRequest;
        Object__init_0(this);
        if jexc != 0 { return 0; }
        InventorySearch__initFields(this);
        if jexc != 0 { return 0; }
        InventorySearch__uset_searchRequest(this, l_searchRequest);
    return 0;
}
recursive fn InventorySearch__new_1(p_searchRequest: i64) -> i64 {
    InventorySearch__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventorySearch, jsize_InventorySearch);
    InventorySearch__init_1(this, p_searchRequest);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventorySearch__m_searchSingleStaticPage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_storeFront: i64 = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this));
            if jexc != 0 { break; }
            var l_searchParams: i64 = jm_getParams_0(InventorySearch__uget_searchRequest(this));
            if jexc != 0 { break; }
            var l_columnValueHashMap: i64 = jm_get_0(l_searchParams);
            if jexc != 0 { break; }
            var l_file: i64 = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hS(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jr_checkCast(jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this))), jcast_String)));
            if jexc != 0 { break; }
            let jcond_N75277: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file);
            if jexc != 0 { break; }
            if jt(jcond_N75277) {
                return 0;
            } else {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_file);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; var l_filePath: i64 = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(l_stringBuffer));
                if jexc != 0 { break; }
                return l_filePath;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75881: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75881) {
                jm_put_4__hSOSO(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleStaticPage"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static")));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventorySearch__m_searchSingleDynamicPage_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_str: i64 = jm_search_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76251: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76251) {
                jm_put_4__hSOSO(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically")));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventorySearch__m_search_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_abeClientInformation: i64 = ServiceClientInformationInterfaceFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_inventorySearchUtil: i64 = InventorySearchUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this));
        if jexc != 0 { return 0; }
        return jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector);
    return 0;
}
recursive fn InventorySearch__m_getProduct_1__pS(this: i64, p_product: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_product: i64 = p_product;
        var l_abeClientInformation: i64 = ServiceClientInformationInterfaceFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product);
    return 0;
}

