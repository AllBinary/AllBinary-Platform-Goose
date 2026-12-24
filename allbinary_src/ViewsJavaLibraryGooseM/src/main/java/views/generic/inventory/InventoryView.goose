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

// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
// jrefs InventoryView logUtil
var InventoryView__sinit: i64 = 0;
recursive fn InventoryView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryView__sinit == 2 { return jr_noClassDef("InventoryView"); }
    if InventoryView__sinit != 0 { return 0; }
    InventoryView__sinit = 1;
    InventoryView__clinitBody();
    if jexc != 0 { InventoryView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryView__clinitBody() -> i64 {
    HttpStoreComponentView__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryView__initFields(this: i64) -> i64 {
    InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        HttpStoreComponentView__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        InventoryView__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryView__new_1(p_transformInfoInterface: i64) -> i64 {
    InventoryView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryView, jsize_InventoryView);
    InventoryView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        loop {
            let jcond_N76680: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76680) {
                jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Starting"), this, jr_str("toXmlNode"));
                if jexc != 0 { break; }
            }
            var l_inventoryEntityInterface: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_inventoryNode: i64 = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY());
            if jexc != 0 { break; }
            var l_itemVector: i64 = jm_getItems_1__hO(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))));
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_itemVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77200 = true;
                loop {
                    if !jfirst_N77200 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77200 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_itemInterface: i64 = jr_checkCast(jm_get_1__hI(l_itemVector, l_index), jcast_ItemInterface);
                if jexc != 0 { break; }
                if jt(jb(l_itemInterface != 0)) {
                    var l_node: i64 = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, jr_dropArg(BasicArrayListD__new_0())), l_document);
                    if jexc != 0 { break; }
                    jm_appendChild_1__hO(l_inventoryNode, l_node);
                    if jexc != 0 { break; }
                } else {
                    jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str("Inventory"), this, jr_str("toXmlNode"));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            return l_inventoryNode;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77598: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77598) {
                jm_put_4__hSOSO(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str("toXmlNode"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryView__m_addDomNodeInterfaces_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_addDomNodeInterface_1__hO(this, this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryView__m_view_0(this: i64) -> i64 {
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
            var l_error: i64 = jr_str("Failed to view Inventory");
            let jcond_N77989: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77989) {
                jm_put_4__hSOSO(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str("view()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

