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
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs

// jclass CustomItemsEntity extends AbSqlBean implements CustomItemsEntityInterface
// jfield CustomItemsEntity logUtil basicItemData tableName
// jrefs CustomItemsEntity logUtil basicItemData tableName
var CustomItemsEntity__sinit: i64 = 0;
recursive fn CustomItemsEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomItemsEntity__sinit == 2 { return jr_noClassDef("CustomItemsEntity"); }
    if CustomItemsEntity__sinit != 0 { return 0; }
    CustomItemsEntity__sinit = 1;
    CustomItemsEntity__clinitBody();
    if jexc != 0 { CustomItemsEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomItemsEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntity__initFields(this: i64) -> i64 {
    CustomItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CustomItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    CustomItemsEntity__uset_tableName(this, jr_str("customitems"));
    return 0;
}
recursive fn CustomItemsEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        CustomItemsEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, CustomItemsEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntity__new_0() -> i64 {
    CustomItemsEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomItemsEntity, jsize_CustomItemsEntity);
    CustomItemsEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomItemsEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        loop {
            AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            let jcond_N72231: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72231) {
                jm_putF_3__hSOS(CustomItemsEntity__uget_logUtil(this), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings(this)), this, CustomItemsEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72381: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72381) {
                jm_put_4__hSOSO(CustomItemsEntity__uget_logUtil(this), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings(this)), this, CustomItemsEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntity__m_delete_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(CustomItemsEntity__uget_basicItemData(this)), l_value);
            if jexc != 0 { break; }
            let jcond_N72653: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72653) {
                jm_putF_3__hSOS(CustomItemsEntity__uget_logUtil(this), jgetf_SUCCESS(CustomItemsEntity__uget_commonStrings(this)), this, jgetf_delete(CustomItemsEntity__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72817: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72817) {
                jm_put_4__hSOSO(CustomItemsEntity__uget_logUtil(this), jgetf_FAILURE(CustomItemsEntity__uget_commonStrings(this)), this, jgetf_delete(CustomItemsEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CustomItemsEntity__uget_sqlStrings(this))), CustomItemsEntity__uget_tableName(this)), jgetf_START(CustomItemsEntity__uget_sqlStrings(this))), jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), DynamicObjectData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), CustomItemData__sget_PACKAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CustomItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(CustomItemsEntity__uget_sqlStrings(this))), jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), jgetf_END(CustomItemsEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn CustomItemsEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn CustomItemsEntity__m_update_1__pO(this: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, jgetf_ID(CustomItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(CustomItemsEntity__uget_basicItemData(this))), l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomItemsEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}

