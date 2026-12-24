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

// jclass AbSqlBean extends AbSqlRow
// jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
// jrefs AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
var AbSqlBean__sinit: i64 = 0;
recursive fn AbSqlBean__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlBean__sinit == 2 { return jr_noClassDef("AbSqlBean"); }
    if AbSqlBean__sinit != 0 { return 0; }
    AbSqlBean__sinit = 1;
    AbSqlBean__clinitBody();
    if jexc != 0 { AbSqlBean__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlBean__clinitBody() -> i64 {
    AbSqlRow__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBean__initFields(this: i64) -> i64 {
    AbSqlBean__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlBean__uset_METHOD_GET_FIELD(this, jr_str("getField"));
    AbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this, jr_str("isSubsetOfEntry"));
    return 0;
}
recursive fn AbSqlBean__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbSqlRow__init_1(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        AbSqlBean__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBean__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlBean, jsize_AbSqlBean);
    AbSqlBean__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlBean__m_getField_3__pSSS(this: i64, p_key: i64, p_value: i64, p_requestedField: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
    var l_requestedField: i64 = p_requestedField;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_requestedField);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        loop {
            var l_field: i64 = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this));
            if jexc != 0 { break; }
            var l_rset: i64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            loop {
                let jcond_N72676: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N72676) { break; }
                jasg(l_field, jm_getString_1__hS__xString(l_rset, l_requestedField));
                if jexc != 0 { break; }
                let jcond_N72296: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N72296) {
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_field);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this));
                    if jexc != 0 { break; }
                }
                return l_field;
            }
            if jexc != 0 { break; }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72716: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72716) {
                jm_put_4__hSOSO(AbSqlBean__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBean__m_getField_2__pOS(this: i64, p_keysAndValues: i64, p_requestedField: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keysAndValues: i64 = p_keysAndValues;
    var l_requestedField: i64 = p_requestedField;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_requestedField);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_field: i64 = jgetf_EMPTY_STRING(AbSqlBean__uget_stringUtil(this));
            if jexc != 0 { break; }
            var l_set: i64 = jm_keySet_0(l_keysAndValues);
            if jexc != 0 { break; }
            var l_keyArray: i64 = jm_toArray_0(l_set);
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            var l_key: i64 = 0;
            var l_value: i64 = 0;
            if true {
                var l_i: i64 = 0;
                var jfirst_N73603 = true;
                loop {
                    if !jfirst_N73603 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N73603 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                jasg(l_key, jr_checkCast(jr_aget(l_keyArray, l_i), jcast_String));
                if jexc != 0 { break; }
                jasg(l_value, jr_newString1(jr_checkCast(jm_get_1__hS(l_keysAndValues, l_key), jcast_String)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                if jt(jb(l_i < ji(l_size - 1))) {
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_AND(AbSqlBean__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_rset: i64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            loop {
                let jcond_N74657: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N74657) { break; }
                jasg(l_field, jm_getString_1__hS__xString(l_rset, l_requestedField));
                if jexc != 0 { break; }
                let jcond_N74277: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74277) {
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlBean__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FIELD_VALUE(AbSqlBean__uget_sqlStrings(this)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_field);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(AbSqlBean__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlBean__uget_METHOD_GET_FIELD(this));
                    if jexc != 0 { break; }
                }
                return l_field;
            }
            if jexc != 0 { break; }
            return 0;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { return 0; }
            let jcond_N74755: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74755) {
                jm_put_4__hSOSO(AbSqlBean__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlBean__uget_METHOD_GET_FIELD(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlBean__m_isSubsetOfEntry_3__pSSO(this: i64, p_key: i64, p_value: i64, p_columnsAndValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
    var l_columnsAndValues: i64 = p_columnsAndValues;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlBean__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        loop {
            var l_keyArray: i64 = jm_toArray_0(jm_keySet_0(l_columnsAndValues));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_keyArray);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N75368 = true;
                loop {
                    if !jfirst_N75368 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N75368 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SPACE(AbSqlBean__uget_commonSeps(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(l_keyArray, l_i)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlBean__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlBean__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlBean__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlBean__uget_sqlStrings(this)));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_rset: i64 = AbSqlBean__u_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            var l_columnName: i64 = 0;
            var l_field: i64 = 0;
            loop {
                let jcond_N76490: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N76490) { break; }
                var l_keyArray2: i64 = jm_toArray_0(jm_keySet_0(l_columnsAndValues));
                if jexc != 0 { break; }
                var l_size2: i64 = jr_alen(l_keyArray2);
                if jexc != 0 { break; }
                if true {
                    var l_i: i64 = 0;
                    var jfirst_N76176 = true;
                    loop {
                        if !jfirst_N76176 {
                            l_i = ji(l_i + 1);
                        }
                        jfirst_N76176 = false;
                        if !jt(jb(l_i < l_size2)) { break; }
                    jasg(l_columnName, jm_toString_0(jr_aget(l_keyArray2, l_i)));
                    if jexc != 0 { break; }
                    jasg(l_field, jm_toString_0(jm_getObject_1__hS__xString(l_rset, l_columnName)));
                    if jexc != 0 { break; }
                    let jcond_N76301: i64 = jb(jm_compareTo_1__hS__xString(l_field, jr_checkCast(jm_get_1__hS(l_columnsAndValues, l_columnName), jcast_String)) != 0);
                    if jexc != 0 { break; }
                    if jt(jcond_N76301) {
                        return GLOBALS2__sget_NOTASUBSET();
                    }
                    }
                }
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            let jcond_N76510: i64 = jb(jm_getRow_0(l_rset) != 1);
            if jexc != 0 { break; }
            if jt(jcond_N76510) {
                return GLOBALS2__sget_NOTASUBSET();
            } else {
                return GLOBALS2__sget_ISASUBSET();
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { return 0; }
            let jcond_N76671: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76671) {
                jm_put_4__hSOSO(AbSqlBean__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this), l_e);
                if jexc != 0 { return 0; }
            }
            return jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlBean__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement));
        }
        if jexc != 0 { return 0; }
    return 0;
}

