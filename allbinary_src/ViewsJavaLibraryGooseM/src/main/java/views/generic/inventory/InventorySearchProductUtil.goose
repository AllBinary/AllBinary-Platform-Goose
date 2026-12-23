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

// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
// jrefs InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
var InventorySearchProductUtil__sinit: i64 = 0;
var InventorySearchProductUtil__sv_instance: i64 = 0;
recursive fn InventorySearchProductUtil__sget_instance() -> i64 { InventorySearchProductUtil__clinit(); return InventorySearchProductUtil__sv_instance; }
recursive fn InventorySearchProductUtil__sset_instance(v: i64) -> i64 { InventorySearchProductUtil__clinit(); if jexc != 0 { return 0; } InventorySearchProductUtil__sv_instance = jr_rcSwap(InventorySearchProductUtil__sv_instance, v); return v; }
recursive fn InventorySearchProductUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventorySearchProductUtil__sinit == 2 { return jr_noClassDef("InventorySearchProductUtil"); }
    if InventorySearchProductUtil__sinit != 0 { return 0; }
    InventorySearchProductUtil__sinit = 1;
    InventorySearchProductUtil__clinitBody();
    if jexc != 0 { InventorySearchProductUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventorySearchProductUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InventorySearchProductUtil__new_0(); if jexc != 0 { return 0; } InventorySearchProductUtil__sv_instance = jr_rcSwap(InventorySearchProductUtil__sv_instance, jv); }
    return 0;
}
recursive fn InventorySearchProductUtil__initFields(this: i64) -> i64 {
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str("Item Not Found."));
    return 0;
}
recursive fn InventorySearchProductUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return InventorySearchProductUtil__initFields(this);
}
recursive fn InventorySearchProductUtil__new_0() -> i64 {
    InventorySearchProductUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
    InventorySearchProductUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventorySearchProductUtil__s_getInstance_0() -> i64 {
    InventorySearchProductUtil__clinit();
    if jexc != 0 { return 0; }
        return InventorySearchProductUtil__sget_instance();
    return 0;
}
recursive fn InventorySearchProductUtil__m_getProduct_3__pOOS(this: i64, p_abeClientInformation: i64, p_searchRequest: i64, p_product: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_searchRequest: i64 = p_searchRequest;
    var l_product: i64 = p_product;
        loop {
            var l_inventoryEntityInterface: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_itemInterface: i64 = jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
            if jexc != 0 { break; }
            if jt(jb(l_itemInterface != 0)) {
                var l_viewDocumentInterface: i64 = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
                if jexc != 0 { break; }
                jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hO(jr_dropArg(BasicItemView__new_2(l_itemInterface, jr_dropArg(BasicArrayListD__new_0()))), jm_getDoc_0(l_viewDocumentInterface)));
                if jexc != 0 { break; }
                var l_success: i64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(l_viewDocumentInterface));
                if jexc != 0 { break; }
                var l_outputStr: i64 = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success);
                if jexc != 0 { break; }
                return l_outputStr;
            } else {
                return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this);
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76398: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76398) {
                jm_put_4__hSOSO(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str("getProduct"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(Exception__new_1(jr_str("Failed to getProduct")));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

