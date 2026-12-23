/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2011 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 * ` 
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot 
 *   
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.data.tables.user.commerce.inventory.item.options

// jclass XmlOptionItemsEntity extends AbSqlBean implements XmlOptionItemsEntityInterface
// jfield XmlOptionItemsEntity logUtil basicItemData tableName
// jrefs XmlOptionItemsEntity logUtil basicItemData tableName
var XmlOptionItemsEntity__sinit: i64 = 0;
recursive fn XmlOptionItemsEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlOptionItemsEntity__sinit == 2 { return jr_noClassDef("XmlOptionItemsEntity"); }
    if XmlOptionItemsEntity__sinit != 0 { return 0; }
    XmlOptionItemsEntity__sinit = 1;
    XmlOptionItemsEntity__clinitBody();
    if jexc != 0 { XmlOptionItemsEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlOptionItemsEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlOptionItemsEntity__initFields(this: i64) -> i64 {
    XmlOptionItemsEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    XmlOptionItemsEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    XmlOptionItemsEntity__uset_tableName(this, jr_str("xmloptionitems"));
    return 0;
}
recursive fn XmlOptionItemsEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        XmlOptionItemsEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, XmlOptionItemsEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlOptionItemsEntity__new_0() -> i64 {
    XmlOptionItemsEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlOptionItemsEntity, jsize_XmlOptionItemsEntity);
    XmlOptionItemsEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn XmlOptionItemsEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        loop {
            AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            let jcond_N72195: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72195) {
                jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72345: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72345) {
                jm_put_4__hSOSO(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, XmlOptionItemsEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlOptionItemsEntity__m_delete_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), l_value);
            if jexc != 0 { break; }
            let jcond_N72617: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72617) {
                jm_putF_3__hSOS(XmlOptionItemsEntity__uget_logUtil(this), jgetf_SUCCESS(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72781: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72781) {
                jm_put_4__hSOSO(XmlOptionItemsEntity__uget_logUtil(this), jgetf_FAILURE(XmlOptionItemsEntity__uget_commonStrings(this)), this, jgetf_delete(XmlOptionItemsEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlOptionItemsEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(XmlOptionItemsEntity__uget_sqlStrings(this))), XmlOptionItemsEntity__uget_tableName(this)), jgetf_START(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, XmlOptionItemData__sget_XML_FILE_STATUS()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), XmlOptionItemData__sget_OPTION_XML_FILE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(XmlOptionItemsEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(XmlOptionItemsEntity__uget_sqlStrings(this))), jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), jgetf_END(XmlOptionItemsEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn XmlOptionItemsEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn XmlOptionItemsEntity__m_update_1__pO(this: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_ID(XmlOptionItemsEntity__uget_basicItemData(this))), l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn XmlOptionItemsEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}

