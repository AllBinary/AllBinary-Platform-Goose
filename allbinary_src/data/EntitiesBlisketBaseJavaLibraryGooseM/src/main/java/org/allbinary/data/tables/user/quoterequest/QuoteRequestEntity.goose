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
// jpackage org.allbinary.data.tables.user.quoterequest

// jclass QuoteRequestEntity extends AbSqlBean implements QuoteRequestEntityInterface
// jfield QuoteRequestEntity logUtil tableName
// jrefs QuoteRequestEntity logUtil tableName
var QuoteRequestEntity__sinit: i64 = 0;
recursive fn QuoteRequestEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestEntity__sinit == 2 { return jr_noClassDef("QuoteRequestEntity"); }
    if QuoteRequestEntity__sinit != 0 { return 0; }
    QuoteRequestEntity__sinit = 1;
    QuoteRequestEntity__clinitBody();
    if jexc != 0 { QuoteRequestEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestEntity__initFields(this: i64) -> i64 {
    QuoteRequestEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    QuoteRequestEntity__uset_tableName(this, jr_str("quoterequest"));
    return 0;
}
recursive fn QuoteRequestEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        QuoteRequestEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, QuoteRequestEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestEntity__new_0() -> i64 {
    QuoteRequestEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestEntity, jsize_QuoteRequestEntity);
    QuoteRequestEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequestEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        loop {
            AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            let jcond_N73426: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73426) {
                jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73576: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73576) {
                jm_put_4__hSOSO(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, QuoteRequestEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestEntity__m_get_2__pSI(this: i64, p_userName: i64, p_id: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_id: i64 = p_id;
        var l_row: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_row, UserData__sget_USERNAME(), l_userName);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_row, jgetf_ID(QuoteRequestData__s_getInstance_0()), jr_strOfLong(l_id));
        if jexc != 0 { return 0; }
        var l_quoteRequestHashMap: i64 = AbSqlBean__m_getRow_1__hO(this, l_row);
        if jexc != 0 { return 0; }
        if jt(jb(l_quoteRequestHashMap != 0)) {
            return QuoteRequest__new_1(l_quoteRequestHashMap);
        } else {
            return 0;
        }
    return 0;
}
recursive fn QuoteRequestEntity__m_getIds_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        return AbSqlBean__m_getColumnWhere_3__hSSS(this, jgetf_ID(QuoteRequestData__s_getInstance_0()), UserData__sget_USERNAME(), l_userName);
    return 0;
}
recursive fn QuoteRequestEntity__m_deleteWhere_2__pSS(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
            if jexc != 0 { break; }
            let jcond_N74365: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74365) {
                jm_putF_3__hSOS(QuoteRequestEntity__uget_logUtil(this), jgetf_SUCCESS(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74511: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74511) {
                jm_put_4__hSOSO(QuoteRequestEntity__uget_logUtil(this), jgetf_FAILURE(QuoteRequestEntity__uget_commonStrings(this)), this, jr_str("deleteWhere"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_quoteRequestData: i64 = QuoteRequestData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(QuoteRequestEntity__uget_sqlStrings(this))), QuoteRequestEntity__uget_tableName(this)), jgetf_START(QuoteRequestEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, UserData__sget_USERNAME());
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PROJECT_INFO(l_quoteRequestData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CUSTOMER_COMMENTS(l_quoteRequestData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BUDGET(l_quoteRequestData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TIMEFRAME(l_quoteRequestData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_COMMENTS(l_quoteRequestData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_BLOB_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_TIMECREATED(EntryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(QuoteRequestEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(QuoteRequestEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_ID(l_quoteRequestData));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_END(QuoteRequestEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn QuoteRequestEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn QuoteRequestEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_result: i64 = jr_newString1(AbSqlBean__m_dropTable_0(this));
        if jexc != 0 { return 0; }
        return l_result;
    return 0;
}
recursive fn QuoteRequestEntity__m_update_2__pSO(this: i64, p_userName: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, UserData__sget_USERNAME(), l_userName, l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}

