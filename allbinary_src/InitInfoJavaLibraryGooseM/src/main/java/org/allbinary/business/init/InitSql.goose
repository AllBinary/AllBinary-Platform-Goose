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
// jpackage org.allbinary.business.init

// jclass InitSql extends Object
// jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
// jrefs InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
var InitSql__sinit: i64 = 0;
recursive fn InitSql__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitSql__sinit == 2 { return jr_noClassDef("InitSql"); }
    if InitSql__sinit != 0 { return 0; }
    InitSql__sinit = 1;
    InitSql__clinitBody();
    if jexc != 0 { InitSql__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitSql__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__initFields(this: i64) -> i64 {
    InitSql__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitSql__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitSql__uset_sqlTypeStrings(this, SqlTypeStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitSql__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitSql__uset_stdUtil(this, StdUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitSql__uset_INSERT(this, jr_str("insert"));
    InitSql__uset_UPDATE(this, jr_str("update"));
    InitSql__uset_SUCCESS_SQL_STATEMENT(this, jr_str("Success\nSQL Statement: "));
    InitSql__uset_FAILED_SQL_STATEMENT(this, jr_str("Failed\nSQL Statement: "));
    InitSql__uset_INIT_SQL(this, jr_str("InitSql"));
    InitSql__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InitSql__uset_EQUAL_QUOTE(this, jr_str("=\""));
    InitSql__uset_METHOD_GET_ROW(this, jr_str("getRow()"));
    InitSql__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"));
    InitSql__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "));
    InitSql__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"));
    InitSql__uset_INSERT_END(this, jr_str("')"));
    return 0;
}
recursive fn InitSql__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitSql__initFields(this);
    if jexc != 0 { return 0; }
        jm_setDatabaseConnectionInfoInterface_1__hO(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    InitSql__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitSql, jsize_InitSql);
    InitSql__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitSql__m_setTable_1__pS(this: i64, p_tableName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tableName: i64 = p_tableName;
        InitSql__uset_tableName(this, l_tableName);
    return 0;
}
recursive fn InitSql__m_setDatabaseConnectionInfoInterface_1__pO(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        InitSql__uset_databaseConnectionInfoInterface(this, l_databaseConnectionInfoInterface);
    return 0;
}
recursive fn InitSql__m_createTable_1__pS(this: i64, p_tableData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tableData: i64 = p_tableData;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Creating Table: "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_tableData);
            if jexc != 0 { break; }
            jown_stringBuffer = false; PreLogUtil__s_put_3__hSSS(jm_toString_0(l_stringBuffer), InitSql__uget_INIT_SQL(this), jr_str("createTable()"));
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_tableData);
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75865: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75865) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createTable()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_sqlStatement: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_DROP_TABLE(InitSql__uget_sqlStrings(this))), InitSql__uget_tableName(this))); defer jr_drop(l_sqlStatement);
        if jexc != 0 { return 0; }
        loop {
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76219: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76219) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("dropTables()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_getRow_1__pO(this: i64, p_keysAndValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keysAndValues: i64 = p_keysAndValues;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(InitSql__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_result: i64 = 0;
            var l_set: i64 = jm_keySet_0(l_keysAndValues);
            if jexc != 0 { break; }
            var l_keyArray: i64 = jm_toArray_0(l_set);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N76802 = true;
                loop {
                    if !jfirst_N76802 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N76802 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_key: i64 = jr_checkCast(jr_aget(l_keyArray, l_i), jcast_String);
                if jexc != 0 { break; }
                var l_value: i64 = jr_newString1(jr_checkCast(jm_get_1__hS(l_keysAndValues, l_key), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_i < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(InitSql__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N77389: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77389) {
                PreLogUtil__s_put_3__hSSS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SQL_STATEMENT_LABEL(InitSql__uget_sqlStrings(this))), l_sqlStatement)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
                if jexc != 0 { break; }
            }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            loop {
                let jcond_N78182: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N78182) { break; }
                jasg(l_result, jm_createHashMap_0(InitSql__uget_stdUtil(this)));
                if jexc != 0 { break; }
                var l_columnCount: i64 = jm_getColumnCount_0(l_resultSetMetaData);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 1;
                    var jfirst_N77755 = true;
                    loop {
                        if !jfirst_N77755 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N77755 = false;
                        if !jt(jb(l_index <= l_columnCount)) { break; }
                    var l_columnName: i64 = jm_getColumnName_1__hI(l_resultSetMetaData, l_index);
                    if jexc != 0 { break; }
                    var l_field: i64 = jm_getString_1__hS__xString(l_rset, l_columnName);
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_result, l_columnName, l_field);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                let jcond_N78005: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78005) {
                    PreLogUtil__s_put_3__hSSS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitSql__uget_ROW_VALUE_LABEL(this)), jm_toString_0(l_result))), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
                    if jexc != 0 { break; }
                }
                return l_result;
            }
            if jexc != 0 { break; }
            let jcond_N78202: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78202) {
                PreLogUtil__s_put_3__hSSS(InitSql__uget_NO_RESULTS_IN_RESULT_SET(this), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this));
                if jexc != 0 { break; }
            }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78357: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78357) {
                PreLogUtil__s_putOE_4__hSSSO(jr_cbE(jr_cbO(jr_cbS(jr_cb(), InitSql__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_GET_ROW(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_updateWhere_3__pSSO(this: i64, p_key: i64, p_value: i64, p_updatedKeyValuePairs: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
    var l_updatedKeyValuePairs: i64 = p_updatedKeyValuePairs;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(InitSql__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SET(InitSql__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_columnArray: i64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_columnArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N78910 = true;
                loop {
                    if !jfirst_N78910 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N78910 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_columnName: i64 = jm_toString_0(jr_aget(l_columnArray, l_i));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(InitSql__uget_commonSeps(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_columnName);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitSql__uget_EQUAL_QUOTE(this));
                if jexc != 0 { break; }
                var l_columnValue: i64 = jr_checkCast(jm_get_1__hS(l_updatedKeyValuePairs, l_columnName), jcast_String);
                if jexc != 0 { break; }
                if jt(jb(l_columnValue == 0)) {
                    jasg(l_columnValue, jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this)));
                    if jexc != 0 { break; }
                } else {
                }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_i < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_COMMA(InitSql__uget_commonSeps(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(InitSql__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(InitSql__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(InitSql__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N79863: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79863) {
                PreLogUtil__s_put_3__hSSS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitSql__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80021: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80021) {
                PreLogUtil__s_putOE_4__hSSSO(jr_cbE(jr_cbO(jr_cbS(jr_cb(), InitSql__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), InitSql__uget_INIT_SQL(this), InitSql__uget_METHOD_UPDATE_WHERE(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(InitSql__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitSql__uget_tableName(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_VALUES(InitSql__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_size: i64 = jm_size_0(l_values);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N80541 = true;
                loop {
                    if !jfirst_N80541 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N80541 = false;
                    if !jt(jb(l_i < ji(l_size - 1))) { break; }
                var l_value: i64 = jm_getValue_1__hS(this, jr_checkCast(jm_get_1__hI(l_values, l_i), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(InitSql__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            var l_value: i64 = jm_getValue_1__hS(this, jr_checkCast(jm_get_1__hI(l_values, ji(jm_size_0(l_values) - 1)), jcast_String));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, InitSql__uget_INSERT_END(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N81112: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81112) {
                PreLogUtil__s_put_3__hSSS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitSql__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N81270: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81270) {
                jown_stringBuffer = false; PreLogUtil__s_putOE_4__hSSSO(jr_cbE(jr_cbS(jr_cbS(jr_cb(), InitSql__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer))), InitSql__uget_INIT_SQL(this), InitSql__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_getValue_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        let jcond_N81505: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value);
        if jexc != 0 { return 0; }
        if jt(jcond_N81505) {
            return jgetf_EMPTY_STRING(InitSql__uget_stringUtil(this));
        } else {
            return l_value;
        }
    return 0;
}
recursive fn InitSql__m_executeSQLStatement_1__pS(this: i64, p_statement: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_statement: i64 = p_statement;
        loop {
            if jt(jb(InitSql__uget_conn(this) == 0)) {
                jm_initialize_0(this);
                if jexc != 0 { break; }
            }
            var l_stmt: i64 = jm_createStatement_0(InitSql__uget_conn(this));
            if jexc != 0 { break; }
            jm_execute_1__hS(l_stmt, l_statement);
            if jexc != 0 { break; }
            var l_rset: i64 = jm_getResultSet_0(l_stmt);
            if jexc != 0 { break; }
            jm_close_0(l_stmt);
            if jexc != 0 { break; }
            return l_rset;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_SQLException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N81908: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N81908) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N82092: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N82092) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("executeSQLStatement()"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_createConnection_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jb(InitSql__uget_useridAndPassword(this) == 1)) {
                InitSql__uset_conn(this, DriverManager__s_getConnection_3__hSSS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this)), InitSql__uget_userid(this), InitSql__uget_password(this)));
                if jexc != 0 { break; }
            } else {
                InitSql__uset_conn(this, DriverManager__s_getConnection_1__hS(jm_getUrl_0(InitSql__uget_databaseConnectionInfoInterface(this))));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_SQLException)) {
            var l_se: i64 = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("createConnection()"), l_se);
            if jexc != 0 { return 0; }
            jthrow(l_se);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_initialize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            loop {
                var l_jdbcDriver: i64 = jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this));
                if jexc != 0 { break; }
                PreLogUtil__s_put_3__hSSS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Loading DbConnnectionInfo: ")), jr_classNameOf(InitSql__uget_databaseConnectionInfoInterface(this))), jr_str(" Driver: ")), l_jdbcDriver)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"));
                if jexc != 0 { break; }
                jm_newInstance_0(Class__s_forName_1__hS(l_jdbcDriver));
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                let jcond_N83015: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N83015) {
                    PreLogUtil__s_putOE_4__hSSSO(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "LoadDriver Failed: "), jm_getJdbcDriver_0(InitSql__uget_databaseConnectionInfoInterface(this))))), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_e);
                    if jexc != 0 { break; }
                }
                jthrow(l_e);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            if jt(jb(jt(jb(InitSql__uget_userid(this) == 0)) && jt(jb(InitSql__uget_password(this) == 0)))) {
                InitSql__uset_useridAndPassword(this, 1);
            }
            jm_createConnection_0(this);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_se: i64 = jexc;
            jexc = 0;
            let jcond_N83331: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N83331) {
                PreLogUtil__s_putOE_4__hSSSO(jgetf_EXCEPTION(InitSql__uget_commonStrings(this)), InitSql__uget_INIT_SQL(this), jr_str("initialize()"), l_se);
                if jexc != 0 { return 0; }
            }
            jthrow(l_se);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitSql__m_getDatabaseConnectionInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InitSql__uget_databaseConnectionInfoInterface(this);
    return 0;
}

