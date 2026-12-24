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
// jpackage org.allbinary.logic.communication.sql

// jclass AbSqlRow extends AbSqlColumn
// jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
// jrefs AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
var AbSqlRow__sinit: i64 = 0;
recursive fn AbSqlRow__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlRow__sinit == 2 { return jr_noClassDef("AbSqlRow"); }
    if AbSqlRow__sinit != 0 { return 0; }
    AbSqlRow__sinit = 1;
    AbSqlRow__clinitBody();
    if jexc != 0 { AbSqlRow__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlRow__clinitBody() -> i64 {
    AbSqlColumn__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__initFields(this: i64) -> i64 {
    AbSqlRow__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlRow__uset_EQUAL_QUOTE(this, jr_str("=\""));
    AbSqlRow__uset_ESCAPE_QUOTES(this, jr_str("\\\""));
    AbSqlRow__uset_GET_ROW(this, jr_str("Row Value: "));
    AbSqlRow__uset_METHOD_GET_ROW(this, jr_str("getRow()"));
    AbSqlRow__uset_METHOD_GET_ROWS(this, jr_str("getRows()"));
    AbSqlRow__uset_METHOD_GET_ALL_ROWS(this, jr_str("getAllRows()"));
    AbSqlRow__uset_METHOD_UPDATE_WHERE(this, jr_str("updateWhere()"));
    AbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this, jr_str("getRowsWhereBetween()"));
    AbSqlRow__uset_METHOD_DELETE_WHERE(this, jr_str("deleteWhere()"));
    AbSqlRow__uset_ROW_VALUE_LABEL(this, jr_str("Row Value: "));
    AbSqlRow__uset_ROW_VALUES_LABEL(this, jr_str("Row Values: "));
    AbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this, jr_str("No Results in ResultSet"));
    AbSqlRow__uset_COLUMN_NAME_LABEL(this, jr_str("columnName: "));
    AbSqlRow__uset_INSERT_END(this, jr_str("')"));
    return 0;
}
recursive fn AbSqlRow__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbSqlColumn__init_1(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        AbSqlRow__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    AbSqlRow__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlRow, jsize_AbSqlRow);
    AbSqlRow__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlRow__m_getValue_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        let jcond_N72272: i64 = jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_value);
        if jexc != 0 { return 0; }
        if jt(jcond_N72272) {
            return jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this));
        } else {
            return l_value;
        }
    return 0;
}
recursive fn AbSqlRow__m_updateWhere_3__pSSO(this: i64, p_key: i64, p_value: i64, p_updatedKeyValuePairs: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
    var l_updatedKeyValuePairs: i64 = p_updatedKeyValuePairs;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_keyArray: i64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N72769 = true;
                loop {
                    if !jfirst_N72769 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N72769 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_columnName: i64 = jm_toString_0(jr_aget(l_keyArray, l_i));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_columnName);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
                if jexc != 0 { break; }
                var l_columnValue: i64 = jr_checkCast(jm_get_1__hS(l_updatedKeyValuePairs, l_columnName), jcast_String);
                if jexc != 0 { break; }
                if jt(jb(l_columnValue == 0)) {
                    jasg(l_columnValue, jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)));
                    if jexc != 0 { break; }
                } else {
                    jasg(l_columnValue, jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue));
                    if jexc != 0 { break; }
                }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_i < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N73836: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73836) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73994: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73994) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_updateWhere_2__pOO(this: i64, p_whereKeyValuePairs: i64, p_updatedKeyValuePairs: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_whereKeyValuePairs: i64 = p_whereKeyValuePairs;
    var l_updatedKeyValuePairs: i64 = p_updatedKeyValuePairs;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_UPDATE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SET(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_keyArray: i64 = jm_toArray_0(jm_keySet_0(l_updatedKeyValuePairs));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N74608 = true;
                loop {
                    if !jfirst_N74608 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N74608 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_columnName: i64 = jm_toString_0(jr_aget(l_keyArray, l_i));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlRow__uget_commonSeps(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_columnName);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_EQUAL_QUOTE(this));
                if jexc != 0 { break; }
                let jcond_N74816: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74816) {
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_COLUMN_NAME_LABEL(this)), l_columnName)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
                    if jexc != 0 { break; }
                }
                var l_columnValue: i64 = jr_checkCast(jm_get_1__hS(l_updatedKeyValuePairs, l_columnName), jcast_String);
                if jexc != 0 { break; }
                if jt(jb(l_columnValue == 0)) {
                    jasg(l_columnValue, jgetf_EMPTY_STRING(AbSqlRow__uget_stringUtil(this)));
                    if jexc != 0 { break; }
                } else {
                    jasg(l_columnValue, jm_all_1__hS(Replace__new_2(jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)), AbSqlRow__uget_ESCAPE_QUOTES(this)), l_columnValue));
                    if jexc != 0 { break; }
                }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_columnValue));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_i < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_COMMA(AbSqlRow__uget_commonSeps(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            var l_set: i64 = jm_keySet_0(l_whereKeyValuePairs);
            if jexc != 0 { break; }
            var l_keyArray2: i64 = jm_toArray_0(l_set);
            if jexc != 0 { break; }
            var l_size2: i64 = jr_alen(l_keyArray2);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N75715 = true;
                loop {
                    if !jfirst_N75715 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N75715 = false;
                    if !jt(jb(l_i < l_size2)) { break; }
                var l_key: i64 = jr_checkCast(jr_aget(l_keyArray2, l_i), jcast_String);
                if jexc != 0 { break; }
                var l_value: i64 = jr_checkCast(jm_get_1__hS(l_whereKeyValuePairs, l_key), jcast_String);
                if jexc != 0 { break; }
                if true {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    if jt(jb(l_i < ji(l_size2 - 1))) {
                        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
                        if jexc != 0 { break; }
                    }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N76346: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76346) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76504: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76504) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_UPDATE_WHERE(this), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_deleteWhere_2__pSS(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N77303: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N77303) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77461: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77461) {
                jown_stringBuffer = false; jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer))), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_deleteWhere_1__pO(this: i64, p_keysAndValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keysAndValues: i64 = p_keysAndValues;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_DELETE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_set: i64 = jm_keySet_0(l_keysAndValues);
            if jexc != 0 { break; }
            var l_keyArray: i64 = jm_toArray_0(l_set);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N78162 = true;
                loop {
                    if !jfirst_N78162 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N78162 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_key: i64 = jr_checkCast(jr_aget(l_keyArray, l_i), jcast_String);
                if jexc != 0 { break; }
                var l_value: i64 = jr_newString1(jr_checkCast(jm_get_1__hS(l_keysAndValues, l_key), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_i < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N78786: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78786) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78944: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78944) {
                jown_stringBuffer = false; jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer))), this, AbSqlRow__uget_METHOD_DELETE_WHERE(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_INSERT_INTO(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_VALUES(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            if true {
                var l_i: i64 = 0;
                var jfirst_N79396 = true;
                loop {
                    if !jfirst_N79396 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N79396 = false;
                    let jcond_N79694: i64 = jb(l_i < ji(jm_size_0(l_values) - 1)); if jexc != 0 || !jt(jcond_N79694) { break; }
                var l_value: i64 = jm_getValue_1__hS(this, jr_checkCast(jm_get_1__hI(l_values, l_i), jcast_String));
                if jexc != 0 { break; }
                jasg(l_value, jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SINGLE_QUOTE_COMMA_SEP(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            var l_value: i64 = jm_getValue_1__hS(this, jr_checkCast(jm_get_1__hI(l_values, ji(jm_size_0(l_values) - 1)), jcast_String));
            if jexc != 0 { break; }
            jasg(l_value, jm_all_1__hS(Replace__new_2(jgetf_ESCAPE(AbSqlRow__uget_sqlStrings(this)), jgetf_DOUBLE_ESCAPE(AbSqlRow__uget_sqlStrings(this))), l_value));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlRow__uget_INSERT_END(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            let jcond_N80169: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N80169) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_SUCCESS_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlRow__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80327: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80327) {
                jown_stringBuffer = false; jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), jm_toString_0(l_stringBuffer))), this, AbSqlRow__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_getRow_1__pO(this: i64, p_keysAndValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keysAndValues: i64 = p_keysAndValues;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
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
                var l_index: i64 = 0;
                var jfirst_N80978 = true;
                loop {
                    if !jfirst_N80978 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N80978 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_key: i64 = jr_checkCast(jr_aget(l_keyArray, l_index), jcast_String);
                if jexc != 0 { break; }
                var l_value: i64 = jr_newString1(jr_checkCast(jm_get_1__hS(l_keysAndValues, l_key), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_index < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N81586: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N81586) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this))), l_sqlStatement)), this, AbSqlRow__uget_METHOD_GET_ROW(this));
                if jexc != 0 { break; }
            }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            loop {
                let jcond_N82389: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N82389) { break; }
                jasg(l_result, jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)));
                if jexc != 0 { break; }
                var l_columnCount: i64 = jm_getColumnCount_0(l_resultSetMetaData);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 1;
                    var jfirst_N81966 = true;
                    loop {
                        if !jfirst_N81966 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N81966 = false;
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
                let jcond_N82216: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N82216) {
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_ROW_VALUE_LABEL(this)), jm_toString_0(l_result))), this, AbSqlRow__uget_METHOD_GET_ROW(this));
                    if jexc != 0 { break; }
                }
                return l_result;
            }
            if jexc != 0 { break; }
            let jcond_N82409: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N82409) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), AbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this), this, AbSqlRow__uget_METHOD_GET_ROW(this));
                if jexc != 0 { break; }
            }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N82560: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N82560) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROW(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_getRows_1__pO(this: i64, p_keysAndValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keysAndValues: i64 = p_keysAndValues;
        return jm_getRows_2__hOS(this, l_keysAndValues, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
}
recursive fn AbSqlRow__m_getRows_2__pOS(this: i64, p_keysAndValues: i64, p_more: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keysAndValues: i64 = p_keysAndValues;
    var l_more: i64 = p_more;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_rows: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_set: i64 = jm_keySet_0(l_keysAndValues);
            if jexc != 0 { break; }
            var l_keyArray: i64 = jm_toArray_0(l_set);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N83354 = true;
                loop {
                    if !jfirst_N83354 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N83354 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_key: i64 = jr_checkCast(jr_aget(l_keyArray, l_index), jcast_String);
                if jexc != 0 { break; }
                var l_value: i64 = jr_newString1(jr_checkCast(jm_get_1__hS(l_keysAndValues, l_key), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_index < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            let jcond_N83904: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N83904) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this))), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
                if jexc != 0 { break; }
            }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_more);
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            loop {
                let jcond_N84912: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N84912) { break; }
                var l_result: i64 = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
                if jexc != 0 { break; }
                var l_columnCount: i64 = jm_getColumnCount_0(l_resultSetMetaData);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 1;
                    var jfirst_N84404 = true;
                    loop {
                        if !jfirst_N84404 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N84404 = false;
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
                var l_resultAsString: i64 = jm_toString_0(l_result);
                if jexc != 0 { break; }
                let jcond_N84725: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N84725) {
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_GET_ROW(this)), l_resultAsString)), this, AbSqlRow__uget_METHOD_GET_ROWS(this));
                    if jexc != 0 { break; }
                }
                jm_add_1__hO(l_rows, l_result);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_rows;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N84957: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N84957) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_getAllRows_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        loop {
            let jcond_N85382: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N85382) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this))), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
                if jexc != 0 { break; }
            }
            var l_rows: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            loop {
                let jcond_N86350: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N86350) { break; }
                var l_result: i64 = jm_createHashMap_0(AbSqlRow__uget_stdUtil(this));
                if jexc != 0 { break; }
                var l_columnCount: i64 = jm_getColumnCount_0(l_resultSetMetaData);
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 1;
                    var jfirst_N85891 = true;
                    loop {
                        if !jfirst_N85891 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N85891 = false;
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
                let jcond_N86155: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N86155) {
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_ROW_VALUES_LABEL(this)), jm_toString_0(l_result))), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this));
                    if jexc != 0 { break; }
                }
                jm_add_1__hO(l_rows, l_result);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_rows;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N86395: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N86395) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ALL_ROWS(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_getRowsWhereBetween_4__pOSSS(this: i64, p_whereKeyValuePairs: i64, p_betweenColumn: i64, p_smallest: i64, p_largest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_whereKeyValuePairs: i64 = p_whereKeyValuePairs;
    var l_betweenColumn: i64 = p_betweenColumn;
    var l_smallest: i64 = p_smallest;
    var l_largest: i64 = p_largest;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        loop {
            var l_rows: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            var l_set: i64 = jm_keySet_0(l_whereKeyValuePairs);
            if jexc != 0 { break; }
            var l_key: i64 = 0;
            var l_value: i64 = 0;
            var l_keyArray: i64 = jm_toArray_0(l_set);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N87102 = true;
                loop {
                    if !jfirst_N87102 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N87102 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_key, jr_checkCast(jr_aget(l_keyArray, l_index), jcast_String));
                if jexc != 0 { break; }
                jasg(l_value, jr_checkCast(jm_get_1__hS(l_whereKeyValuePairs, l_key), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getValue_1__hS(this, l_value));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_betweenColumn);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_smallest);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_betweenColumn);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_largest);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N88009: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N88009) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this))), l_sqlStatement)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
                if jexc != 0 { break; }
            }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            var l_result: i64 = 0;
            var l_columnNames: i64 = 0; defer jr_free(l_columnNames);
            var l_columnCount: i64 = 0;
            var l_columnName: i64 = 0;
            var l_field: i64 = 0;
            loop {
                let jcond_N88973: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N88973) { break; }
                jasg(l_result, jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)));
                if jexc != 0 { break; }
                jr_freeStore(l_columnNames, BasicArrayListD__new_0());
                if jexc != 0 { break; }
                jasg(l_columnCount, jm_getColumnCount_0(l_resultSetMetaData));
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 1;
                    var jfirst_N88550 = true;
                    loop {
                        if !jfirst_N88550 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N88550 = false;
                        if !jt(jb(l_index <= l_columnCount)) { break; }
                    jasg(l_columnName, jm_getColumnName_1__hI(l_resultSetMetaData, l_index));
                    if jexc != 0 { break; }
                    jasg(l_field, jm_getString_1__hS__xString(l_rset, l_columnName));
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_result, l_columnName, l_field);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                let jcond_N88778: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N88778) {
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_ROW_VALUE_LABEL(this)), jm_toString_0(l_result))), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
                    if jexc != 0 { break; }
                }
                jm_add_1__hO(l_rows, l_result);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_rows;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N89018: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N89018) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlRow__m_getRowsWhereBetween_3__pSSS(this: i64, p_betweenColumn: i64, p_smallest: i64, p_largest: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_betweenColumn: i64 = p_betweenColumn;
    var l_smallest: i64 = p_smallest;
    var l_largest: i64 = p_largest;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIfTS(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT_ALL_FROM(AbSqlRow__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        loop {
            var l_rows: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_betweenColumn);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_MORE_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_smallest);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_betweenColumn);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_LESS_THAN_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_largest);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlRow__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            let jcond_N90051: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N90051) {
                jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_SQL_STATEMENT_LABEL(AbSqlRow__uget_sqlStrings(this))), l_sqlStatement)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
                if jexc != 0 { break; }
            }
            var l_rset: i64 = jm_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_resultSetMetaData: i64 = jm_getMetaData_0(l_rset);
            if jexc != 0 { break; }
            var l_columnName: i64 = 0;
            var l_field: i64 = 0;
            var l_result: i64 = 0;
            var l_columnNames: i64 = 0; defer jr_free(l_columnNames);
            var l_columnCount: i64 = 0;
            loop {
                let jcond_N91015: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N91015) { break; }
                jasg(l_result, jm_createHashMap_0(AbSqlRow__uget_stdUtil(this)));
                if jexc != 0 { break; }
                jr_freeStore(l_columnNames, BasicArrayListD__new_0());
                if jexc != 0 { break; }
                jasg(l_columnCount, jm_getColumnCount_0(l_resultSetMetaData));
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 1;
                    var jfirst_N90592 = true;
                    loop {
                        if !jfirst_N90592 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N90592 = false;
                        if !jt(jb(l_index <= l_columnCount)) { break; }
                    jasg(l_columnName, jm_getColumnName_1__hI(l_resultSetMetaData, l_index));
                    if jexc != 0 { break; }
                    jasg(l_field, jm_getString_1__hS__xString(l_rset, l_columnName));
                    if jexc != 0 { break; }
                    jm_put_2__hSS(l_result, l_columnName, l_field);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                let jcond_N90820: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N90820) {
                    jm_putF_3__hSOS(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlRow__uget_ROW_VALUE_LABEL(this)), jm_toString_0(l_result))), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this));
                    if jexc != 0 { break; }
                }
                jm_add_1__hO(l_rows, l_result);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            return l_rows;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N91060: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N91060) {
                jm_put_4__hSOSO(AbSqlRow__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), AbSqlRow__uget_FAILED_SQL_STATEMENT(this)), l_stringBuffer)), this, AbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

