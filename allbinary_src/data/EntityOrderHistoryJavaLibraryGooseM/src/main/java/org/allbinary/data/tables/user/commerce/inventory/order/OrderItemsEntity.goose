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
// jpackage org.allbinary.data.tables.user.commerce.inventory.order

// jclass OrderItemsEntity extends AbSqlBean implements OrderItemsEntityInterface
// jfield OrderItemsEntity logUtil basicItemData tableName
// jrefs OrderItemsEntity logUtil basicItemData tableName
var OrderItemsEntity__sinit: i64 = 0;
recursive fn OrderItemsEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrderItemsEntity__sinit == 2 { return jr_noClassDef("OrderItemsEntity"); }
    if OrderItemsEntity__sinit != 0 { return 0; }
    OrderItemsEntity__sinit = 1;
    OrderItemsEntity__clinitBody();
    if jexc != 0 { OrderItemsEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrderItemsEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntity__initFields(this: i64) -> i64 {
    OrderItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OrderItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    OrderItemsEntity__uset_tableName(this, jr_str("orderitems"));
    return 0;
}
recursive fn OrderItemsEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, HistoryDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        OrderItemsEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, OrderItemsEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntity__new_0() -> i64 {
    OrderItemsEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrderItemsEntity, jsize_OrderItemsEntity);
    OrderItemsEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrderItemsEntity__m_insert_2__pSO(this: i64, p_userName: i64, p_order: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_order: i64 = p_order;
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        loop {
            var l_basket: i64 = jm_getBasket_0(l_order);
            if jexc != 0 { break; }
            var l_items: i64 = jm_getIds_0(l_basket);
            if jexc != 0 { break; }
            var l_ZERO_STRING: i64 = jgetf_ZERO_STRING(TableDataFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_EMPTY_STRING: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_inventoryEntity: i64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_itemsArray: i64 = jm_toArray_0(l_items);
            if jexc != 0 { break; }
            var l_itemsSize: i64 = jr_alen(l_itemsArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N79655 = true;
                loop {
                    if !jfirst_N79655 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N79655 = false;
                    if !jt(jb(l_i < l_itemsSize)) { break; }
                var l_item: i64 = jr_checkCast(jr_aget(l_itemsArray, l_i), jcast_String);
                if jexc != 0 { break; }
                var l_itemInterface: i64 = jm_getItem_1__hS(l_inventoryEntity, l_item);
                if jexc != 0 { break; }
                jasg(l_vector, BasicArrayListD__new_0());
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getNext_0(OrderItemIdGenerator__new_0()));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getId_0(l_order));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_userName);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getStoreName_0(l_order));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getId_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_toString_0(jm_getNumberOf_1__hS(l_basket, l_item)));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getNewOrUsed_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getSummary_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getDistributor_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getIdUsedByDistributor_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getProducedBy_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getProductionDate_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getStartProductionDate_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getDescription_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getKeywords_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getCategory_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getType_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getSmallImage_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getMediumImage_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getLargeImage_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getWeight_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_toString_0(jm_getPrice_0(l_itemInterface)));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getComment_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getCustoms_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getDownloads_0(l_itemInterface));
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_EMPTY_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_ZERO_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_ZERO_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_ZERO_STRING);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, l_ZERO_STRING);
                if jexc != 0 { break; }
                jm_insert_1__hO(this, l_vector);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            let jcond_N81767: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81767) {
                jm_putF_3__hSOS(OrderItemsEntity__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Command Success Added: "), jm_size_0(l_items)))), this, OrderItemsEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N81926: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81926) {
                jm_put_4__hSOSO(OrderItemsEntity__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Command Failed: "), jm_toString_0(l_vector)))), this, OrderItemsEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntity__m_setStatus_3__pSSS(this: i64, p_orderId: i64, p_groupId: i64, p_status: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_orderId: i64 = p_orderId;
    var l_groupId: i64 = p_groupId;
    var l_status: i64 = p_status;
        loop {
            var l_whereHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_updateHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereHashMap, OrderData__sget_ID(), l_orderId);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereHashMap, ShippingMethodData__sget_GROUP(), l_groupId);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_updateHashMap, OrderHistoryData__sget_STATUS(), l_status);
            if jexc != 0 { break; }
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereHashMap, l_updateHashMap);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N82499: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N82499) {
                jm_put_4__hSOSO(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("setStatus"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntity__m_isEverythingShipped_1__pS(this: i64, p_orderId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_orderId: i64 = p_orderId;
        loop {
            var l_itemStatusVector: i64 = AbSqlBean__m_getColumnWhere_3__hSSS(this, OrderHistoryData__sget_STATUS(), OrderData__sget_ID(), l_orderId);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_itemStatusVector);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N82906 = true;
                loop {
                    if !jfirst_N82906 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N82906 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_status: i64 = jr_checkCast(jm_get_1__hI(l_itemStatusVector, l_index), jcast_String);
                if jexc != 0 { break; }
                let jcond_N82991: i64 = jb(jm_compareTo_1__hS__xString(l_status, OrderHistoryData__sget_SHIPPED()) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N82991) {
                    return 0;
                }
                }
            }
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N83157: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N83157) {
                jm_put_4__hSOSO(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("isEverythingShipped"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntity__m_getBasketReview_1__pS(this: i64, p_orderId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_orderId: i64 = p_orderId;
        loop {
            var l_basketReview: i64 = BasketReview__new_0();
            if jexc != 0 { break; }
            var l_keyValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyValues, OrderData__sget_ID(), l_orderId);
            if jexc != 0 { break; }
            var l_items: i64 = AbSqlBean__m_getRows_1__hO(this, l_keyValues);
            if jexc != 0 { break; }
            var l_entryData: i64 = EntryData__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N83647: i64 = jb(jt(jb(l_items != 0)) && jt(jb(jm_size_0(l_items) > 0)));
            if jexc != 0 { break; }
            if jt(jcond_N83647) {
                var l_EMPTY_STRING: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
                if jexc != 0 { break; }
                var l_itemsArray: i64 = jm_toArray_0(l_items);
                if jexc != 0 { break; }
                var l_itemsSize: i64 = jr_alen(l_itemsArray);
                if jexc != 0 { break; }
                if true {
                    var l_i: i64 = 0;
                    var jfirst_N83896 = true;
                    loop {
                        if !jfirst_N83896 {
                            l_i = ji(l_i + 1);
                        }
                        jfirst_N83896 = false;
                        if !jt(jb(l_i < l_itemsSize)) { break; }
                    var l_itemHashMap: i64 = jr_aget(l_itemsArray, l_i);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_INBASKETS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_ENABLE(l_entryData), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_TIMECREATED(l_entryData), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_LASTMODIFIED(l_entryData), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_GROUPS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_OPTIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_PERMISSIONS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_itemHashMap, jgetf_SPECIALS(OrderItemsEntity__uget_basicItemData(this)), l_EMPTY_STRING);
                    if jexc != 0 { break; }
                    var l_item: i64 = Item__new_1(l_itemHashMap);
                    if jexc != 0 { break; }
                    jm_addItem_1__hO(l_basketReview, l_item);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                return l_basketReview;
            } else {
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N84611: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N84611) {
                jm_put_4__hSOSO(OrderItemsEntity__uget_logUtil(this), jgetf_FAILURE(OrderItemsEntity__uget_commonStrings(this)), this, jr_str("getBasketReview"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrderItemsEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_entryData: i64 = EntryData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("CREATE TABLE "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderItemsEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" ("));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderData__sget_ID());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_GROUP());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(StoreFrontData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_ID(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NUMBER(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEWORUSED(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SUMMARY(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_DISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_IDUSEDBYDISTRIBUTOR(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PRODUCEDBY(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_STARTPRODUCTIONDATE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_DESCRIPTION(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_KEYWORDS(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CATEGORY(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TYPE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SMALLIMAGE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MEDIUMIMAGE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_LARGEIMAGE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_WEIGHT(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PRICE(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(20) NOT NULL,"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMENT(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMS(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_DOWNLOADS(OrderItemsEntity__uget_basicItemData(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_COST());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TAX());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STREET());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CITY());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_STATE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_CODE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingAddressData__sget_COUNTRY());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, ShippingMethodData__sget_NAME());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_SPECIAL(l_entryData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" VARCHAR(255) ,"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_STATUS());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELINFO());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELTYPE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_SHIPPEDDATE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_ORDERDATE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(OrderItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_TRANSDATE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, OrderHistoryData__sget_CANCELDATE());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" BIGINT(19) UNSIGNED ,"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("PRIMARY KEY("));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(") )"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn OrderItemsEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn OrderItemsEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}
recursive fn OrderItemsEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        AbSqlBean__m_insert_1__hO(this, l_values);
        if jexc != 0 { return 0; }
    return 0;
}

