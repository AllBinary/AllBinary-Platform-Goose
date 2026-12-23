// Generated Code Do Not Modify
// jpackage org.allbinary.logic.communication.sql

// jclass SqlStrings extends Object
// jfield SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
// jrefs SqlStrings CREATE_DATABASE DROP_TABLE CREATE_TABLE START SELECT FROM SELECT_ALL WHERE AND UPDATE SET SELECT_ALL_FROM DELETE LIKE_QUOTE INSERT_INTO VALUES ORDER_BY COUNT ASC DESC PRIMARY_KEY END EQUAL_QUOTE CLOSE_QUOTE EQUAL_QUOTE_NO_SPACE ESCAPE DOUBLE_ESCAPE MORE_THAN_QUOTE LESS_THAN_QUOTE SINGLE_QUOTE_COMMA_SEP ID SQL_STATEMENT_LABEL COLUMN_VALUE CREATE_RETURN FIELD_VALUE
var SqlStrings__sinit: i64 = 0;
var SqlStrings__sv_instance: i64 = 0;
recursive fn SqlStrings__sget_instance() -> i64 { SqlStrings__clinit(); return SqlStrings__sv_instance; }
recursive fn SqlStrings__sset_instance(v: i64) -> i64 { SqlStrings__clinit(); if jexc != 0 { return 0; } SqlStrings__sv_instance = jr_rcSwap(SqlStrings__sv_instance, v); return v; }
recursive fn SqlStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SqlStrings__sinit == 2 { return jr_noClassDef("SqlStrings"); }
    if SqlStrings__sinit != 0 { return 0; }
    SqlStrings__sinit = 1;
    SqlStrings__clinitBody();
    if jexc != 0 { SqlStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SqlStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SqlStrings__new_0(); if jexc != 0 { return 0; } SqlStrings__sv_instance = jr_rcSwap(SqlStrings__sv_instance, jv); }
    return 0;
}
recursive fn SqlStrings__initFields(this: i64) -> i64 {
    SqlStrings__uset_CREATE_DATABASE(this, jr_str("CREATE DATABASE "));
    SqlStrings__uset_DROP_TABLE(this, jr_str("DROP TABLE "));
    SqlStrings__uset_CREATE_TABLE(this, jr_str("CREATE TABLE "));
    SqlStrings__uset_START(this, jr_str(" ("));
    SqlStrings__uset_SELECT(this, jr_str("SELECT "));
    SqlStrings__uset_FROM(this, jr_str(" FROM "));
    SqlStrings__uset_SELECT_ALL(this, jr_str("SELECT *"));
    SqlStrings__uset_WHERE(this, jr_str(" WHERE "));
    SqlStrings__uset_AND(this, jr_str(" AND "));
    SqlStrings__uset_UPDATE(this, jr_str("UPDATE "));
    SqlStrings__uset_SET(this, jr_str(" SET "));
    SqlStrings__uset_SELECT_ALL_FROM(this, jr_cbE(jr_cbS(jr_cbS(jr_cb(), SqlStrings__uget_SELECT_ALL(this)), SqlStrings__uget_FROM(this))));
    SqlStrings__uset_DELETE(this, jr_str("DELETE"));
    SqlStrings__uset_LIKE_QUOTE(this, jr_str(" LIKE \""));
    SqlStrings__uset_INSERT_INTO(this, jr_str("INSERT INTO "));
    SqlStrings__uset_VALUES(this, jr_str(" VALUES ('"));
    SqlStrings__uset_ORDER_BY(this, jr_str("ORDER BY"));
    SqlStrings__uset_COUNT(this, jr_str("COUNT("));
    SqlStrings__uset_ASC(this, jr_str("ASC"));
    SqlStrings__uset_DESC(this, jr_str("DESC"));
    SqlStrings__uset_PRIMARY_KEY(this, jr_str("PRIMARY KEY("));
    SqlStrings__uset_END(this, jr_str(") )"));
    SqlStrings__uset_EQUAL_QUOTE(this, jr_str(" = \""));
    SqlStrings__uset_CLOSE_QUOTE(this, jgetf_QUOTE(CommonSeps__s_getInstance_0()));
    if jexc != 0 { return 0; }
    SqlStrings__uset_EQUAL_QUOTE_NO_SPACE(this, jr_str("=\""));
    SqlStrings__uset_ESCAPE(this, jr_str("\\"));
    SqlStrings__uset_DOUBLE_ESCAPE(this, jr_str("\\\\"));
    SqlStrings__uset_MORE_THAN_QUOTE(this, jr_str(" > \""));
    SqlStrings__uset_LESS_THAN_QUOTE(this, jr_str(" < \""));
    SqlStrings__uset_SINGLE_QUOTE_COMMA_SEP(this, jr_str("','"));
    SqlStrings__uset_ID(this, jr_str("ID"));
    SqlStrings__uset_SQL_STATEMENT_LABEL(this, jr_str("SQL Statement: "));
    SqlStrings__uset_COLUMN_VALUE(this, jr_str("\nColumn Value: "));
    SqlStrings__uset_CREATE_RETURN(this, jr_str(" Created Successfully"));
    SqlStrings__uset_FIELD_VALUE(this, jr_str("\nField Value: "));
    return 0;
}
recursive fn SqlStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SqlStrings__initFields(this);
}
recursive fn SqlStrings__new_0() -> i64 {
    SqlStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SqlStrings, jsize_SqlStrings);
    SqlStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SqlStrings__s_getInstance_0() -> i64 {
    SqlStrings__clinit();
    if jexc != 0 { return 0; }
        return SqlStrings__sget_instance();
    return 0;
}

