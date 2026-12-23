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

// jclass DownloadItemsRequestHelper extends ModifyTable
// jfield DownloadItemsRequestHelper logUtil downloadableItem
// jrefs DownloadItemsRequestHelper logUtil downloadableItem
var DownloadItemsRequestHelper__sinit: i64 = 0;
recursive fn DownloadItemsRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DownloadItemsRequestHelper__sinit == 2 { return jr_noClassDef("DownloadItemsRequestHelper"); }
    if DownloadItemsRequestHelper__sinit != 0 { return 0; }
    DownloadItemsRequestHelper__sinit = 1;
    DownloadItemsRequestHelper__clinitBody();
    if jexc != 0 { DownloadItemsRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DownloadItemsRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsRequestHelper__initFields(this: i64) -> i64 {
    DownloadItemsRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsRequestHelper__init_2(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    DownloadItemsRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_inventoryTag: i64 = jm_get_1__hS(l_hashMap, AbTagData__sget_PARENT());
        if jexc != 0 { return 0; }
        var l_inventoryItemViewParentTagHelper: i64 = InventoryItemViewParentTagHelper__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_downloadableInventoryItemView: i64 = jm_getDownloadableInventoryItemView_1__hO(l_inventoryItemViewParentTagHelper, l_inventoryTag);
        if jexc != 0 { return 0; }
        DownloadItemsRequestHelper__uset_downloadableItem(this, jm_getDownloadableItem_0(l_downloadableInventoryItemView));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsRequestHelper__new_2(p_hashMap: i64, p_pageContext: i64) -> i64 {
    DownloadItemsRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DownloadItemsRequestHelper, jsize_DownloadItemsRequestHelper);
    DownloadItemsRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DownloadItemsRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_vector: i64 = jm_toVector_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
            if jexc != 0 { break; }
            jm_insert_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_vector);
            if jexc != 0 { break; }
            var l_success: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Successfully inserted "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), " into downloaditems table"));
            if jexc != 0 { break; }
            let jcond_N72165: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72165) {
                jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to insert "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), " into downloaditems table"));
            if jexc != 0 { return 0; }
            let jcond_N72387: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72387) {
                jm_put_4__hSOSO(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("inserts()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_delete_1__hS(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this)));
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("Successfully deleted");
            let jcond_N72705: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72705) {
                jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), l_success, this, jr_str("delete()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to delete");
            let jcond_N72882: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72882) {
                jm_put_4__hSOSO(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("delete()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DownloadItemsRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_success: i64 = jr_str("Update Successful");
            var l_values: i64 = jm_toHashMap_0(DownloadItemsRequestHelper__uget_downloadableItem(this));
            if jexc != 0 { break; }
            jm_update_1__hO(jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0()), l_values);
            if jexc != 0 { break; }
            let jcond_N73239: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73239) {
                jm_putF_3__hSOS(DownloadItemsRequestHelper__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))), jgetf_SPACE(CommonSeps__s_getInstance_0())), l_success)), this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failed to update: "), jm_getId_0(DownloadItemsRequestHelper__uget_downloadableItem(this))));
            if jexc != 0 { return 0; }
            let jcond_N73515: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73515) {
                jm_put_4__hSOSO(DownloadItemsRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(DownloadItemsRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}

