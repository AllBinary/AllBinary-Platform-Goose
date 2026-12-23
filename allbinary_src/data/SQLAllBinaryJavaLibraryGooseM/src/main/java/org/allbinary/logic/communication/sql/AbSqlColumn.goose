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

// jclass AbSqlColumn extends AbSqlTable
// jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
// jrefs AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
var AbSqlColumn__sinit: i64 = 0;
recursive fn AbSqlColumn__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlColumn__sinit == 2 { return jr_noClassDef("AbSqlColumn"); }
    if AbSqlColumn__sinit != 0 { return 0; }
    AbSqlColumn__sinit = 1;
    AbSqlColumn__clinitBody();
    if jexc != 0 { AbSqlColumn__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlColumn__clinitBody() -> i64 {
    AbSqlTable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlColumn__initFields(this: i64) -> i64 {
    AbSqlColumn__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this, jr_str("\nLargest Int Value in column: "));
    AbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this, jr_str("getLargestIntegerInColumn"));
    AbSqlColumn__uset_METHOD_GET_COLUMN(this, jr_str("getColumn"));
    AbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this, jr_str("getColumnWhere"));
    AbSqlColumn__uset_INVALID_RESULT(this, jr_str("-1"));
    return 0;
}
recursive fn AbSqlColumn__init_1(this: i64, p_databaseConnectionInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_databaseConnectionInfoInterface: i64 = p_databaseConnectionInfoInterface;
        AbSqlTable__init_1(this, l_databaseConnectionInfoInterface);
        if jexc != 0 { return 0; }
        AbSqlColumn__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlColumn__new_1(p_databaseConnectionInfoInterface: i64) -> i64 {
    AbSqlColumn__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlColumn, jsize_AbSqlColumn);
    AbSqlColumn__init_1(this, p_databaseConnectionInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this: i64, p_columnName: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_columnName: i64 = p_columnName;
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_columnName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        loop {
            var l_largest: i64 = 0;
            var l_rset: i64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            loop {
                let jcond_N72104: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N72104) { break; }
                var l_intValue: i64 = jm_getInt_1__hS__xString(l_rset, l_columnName);
                if jexc != 0 { break; }
                if jt(jb(l_intValue > l_largest)) {
                    l_largest = l_intValue;
                }
            }
            if jexc != 0 { break; }
            var l_largestAsString: i64 = jm_toString_0(Integer__new_1(l_largest));
            if jexc != 0 { break; }
            let jcond_N72191: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N72191) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, AbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_largestAsString);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this));
                if jexc != 0 { break; }
            }
            return l_largestAsString;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72570: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72570) {
                jm_put_4__hSOSO(AbSqlColumn__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this), l_e);
                if jexc != 0 { return 0; }
            }
            return AbSqlColumn__uget_INVALID_RESULT(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlColumn__m_getColumn_1__pS(this: i64, p_columnName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_columnName: i64 = p_columnName;
        var l_column: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_columnName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        loop {
            var l_rset: i64 = AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement);
            if jexc != 0 { break; }
            loop {
                let jcond_N73395: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N73395) { break; }
                var l_field: i64 = jm_toString_0(jm_getObject_1__hS__xString(l_rset, l_columnName));
                if jexc != 0 { break; }
                jm_add_1__hS(l_column, l_field);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            let jcond_N73415: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73415) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this));
                if jexc != 0 { break; }
            }
            return l_column;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73816: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73816) {
                jm_put_4__hSOSO(AbSqlColumn__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlColumn__uget_METHOD_GET_COLUMN(this), l_e);
                if jexc != 0 { return 0; }
            }
            return l_column;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlColumn__m_getColumnWhere_3__pSSS(this: i64, p_columnName: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_columnName: i64 = p_columnName;
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SELECT(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_columnName);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_FROM(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_WHERE(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_key);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_EQUAL_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_value);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_CLOSE_QUOTE(AbSqlColumn__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; var l_sqlStatement: i64 = jm_toString_0(l_stringBuffer);
        if jexc != 0 { return 0; }
        var l_column: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_rset: i64 = 0;
        var l_field: i64 = 0;
        loop {
            jasg(l_rset, AbSqlColumn__u_executeSQLStatement_1__hS(this, l_sqlStatement));
            if jexc != 0 { break; }
            loop {
                let jcond_N74834: i64 = jm_next_0(l_rset); if jexc != 0 || !jt(jcond_N74834) { break; }
                jasg(l_field, jm_toString_0(jm_getObject_1__hS__xString(l_rset, l_columnName)));
                if jexc != 0 { break; }
                jm_add_1__hS(l_column, l_field);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            let jcond_N74854: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74854) {
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_SQL_STATEMENT_LABEL(AbSqlColumn__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_sqlStatement);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_COLUMN_VALUE(AbSqlColumn__uget_sqlStrings(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toString_0(l_column));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(AbSqlColumn__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this));
                if jexc != 0 { break; }
            }
            return l_column;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75255: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75255) {
                jm_put_4__hSOSO(AbSqlColumn__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), AbSqlColumn__uget_FAILED_SQL_STATEMENT(this)), l_sqlStatement)), this, AbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this), l_e);
                if jexc != 0 { return 0; }
            }
            return l_column;
        }
        if jexc != 0 { return 0; }
    return 0;
}

