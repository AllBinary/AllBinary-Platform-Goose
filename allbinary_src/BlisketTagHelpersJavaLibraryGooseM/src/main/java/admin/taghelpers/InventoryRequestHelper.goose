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

// jclass InventoryRequestHelper extends ModifyTable
// jfield InventoryRequestHelper logUtil basicItemData itemInterface
// jrefs InventoryRequestHelper logUtil basicItemData itemInterface
var InventoryRequestHelper__sinit: i64 = 0;
recursive fn InventoryRequestHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryRequestHelper__sinit == 2 { return jr_noClassDef("InventoryRequestHelper"); }
    if InventoryRequestHelper__sinit != 0 { return 0; }
    InventoryRequestHelper__sinit = 1;
    InventoryRequestHelper__clinitBody();
    if jexc != 0 { InventoryRequestHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryRequestHelper__clinitBody() -> i64 {
    ModifyTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelper__initFields(this: i64) -> i64 {
    InventoryRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InventoryRequestHelper__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    ModifyTable__init_0(this);
    if jexc != 0 { return 0; }
    InventoryRequestHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_inventoryTag: i64 = jm_get_1__hS(l_propertiesHashMap, AbTagData__sget_PARENT());
        if jexc != 0 { return 0; }
        var l_itemView: i64 = jm_getInventoryItemView_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_inventoryTag);
        if jexc != 0 { return 0; }
        InventoryRequestHelper__uset_itemInterface(this, jm_getItemInterface_0(l_itemView));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    InventoryRequestHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryRequestHelper, jsize_InventoryRequestHelper);
    InventoryRequestHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryRequestHelper__m_insert_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dataMappingInterface: i64 = jm_getItemInterface_0(this);
            if jexc != 0 { break; }
            var l_values: i64 = jm_toVector_0(l_dataMappingInterface);
            if jexc != 0 { break; }
            jm_insert_1__hO(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), l_values);
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("Successfully Added Product");
            let jcond_N72283: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72283) {
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("insert()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to add item to Inventory");
            let jcond_N72460: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72460) {
                jm_put_4__hSOSO(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("insert()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelper__m_delete_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_dataMappingInterface: i64 = jm_getItemInterface_0(this);
            if jexc != 0 { break; }
            var l_id: i64 = jr_checkCast(jm_getKey_0(l_dataMappingInterface), jcast_String);
            if jexc != 0 { break; }
            jm_deleteWhere_2__hSS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)), l_id);
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Successfully Removed the item with "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_ID(InventoryRequestHelper__uget_basicItemData(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("="));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_id);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" from to the Inventory table"));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_success: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N73162: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73162) {
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed to remove item with from Inventory");
            let jcond_N73354: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73354) {
                jm_put_4__hSOSO(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jgetf_DO_START_TAG(InventoryRequestHelper__uget_tagStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelper__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_delete_0(this);
            if jexc != 0 { break; }
            jm_insert_0(this);
            if jexc != 0 { break; }
            var l_success: i64 = jr_str("Item Successfully Updated");
            let jcond_N73661: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73661) {
                jm_putF_3__hSOS(InventoryRequestHelper__uget_logUtil(this), l_success, this, jr_str("update()"));
                if jexc != 0 { break; }
            }
            return l_success;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_error: i64 = jr_str("Failed To Update Item");
            let jcond_N73838: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73838) {
                jm_put_4__hSOSO(InventoryRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(InventoryRequestHelper__uget_commonStrings(this)), this, jr_str("update()"), l_e);
                if jexc != 0 { return 0; }
            }
            return l_error;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryRequestHelper__m_getItemInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InventoryRequestHelper__uget_itemInterface(this);
    return 0;
}

