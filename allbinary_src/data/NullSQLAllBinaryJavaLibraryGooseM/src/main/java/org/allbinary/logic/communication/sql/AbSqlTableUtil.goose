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

// jclass AbSqlTableUtil extends Object
// jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
// jrefs AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
var AbSqlTableUtil__sinit: i64 = 0;
var AbSqlTableUtil__sv_instance: i64 = 0;
recursive fn AbSqlTableUtil__sget_instance() -> i64 { AbSqlTableUtil__clinit(); return AbSqlTableUtil__sv_instance; }
recursive fn AbSqlTableUtil__sset_instance(v: i64) -> i64 { AbSqlTableUtil__clinit(); if jexc != 0 { return 0; } AbSqlTableUtil__sv_instance = jr_rcSwap(AbSqlTableUtil__sv_instance, v); return v; }
recursive fn AbSqlTableUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbSqlTableUtil__sinit == 2 { return jr_noClassDef("AbSqlTableUtil"); }
    if AbSqlTableUtil__sinit != 0 { return 0; }
    AbSqlTableUtil__sinit = 1;
    AbSqlTableUtil__clinitBody();
    if jexc != 0 { AbSqlTableUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbSqlTableUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbSqlTableUtil__new_0(); if jexc != 0 { return 0; } AbSqlTableUtil__sv_instance = jr_rcSwap(AbSqlTableUtil__sv_instance, jv); }
    return 0;
}
recursive fn AbSqlTableUtil__initFields(this: i64) -> i64 {
    AbSqlTableUtil__uset_TABLE_LABEL(this, jr_str("Table: "));
    AbSqlTableUtil__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbSqlTableUtil__uset_sqlStrings(this, SqlStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbSqlTableUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return AbSqlTableUtil__initFields(this);
}
recursive fn AbSqlTableUtil__new_0() -> i64 {
    AbSqlTableUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbSqlTableUtil, jsize_AbSqlTableUtil);
    AbSqlTableUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbSqlTableUtil__s_getInstance_0() -> i64 {
    AbSqlTableUtil__clinit();
    if jexc != 0 { return 0; }
        return AbSqlTableUtil__sget_instance();
    return 0;
}
recursive fn AbSqlTableUtil__m_backupTable_1__pO(this: i64, p_abSqlTable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abSqlTable: i64 = p_abSqlTable;
        var l_tableName: i64 = jm_getTableName_0(l_abSqlTable);
        if jexc != 0 { return 0; }
        return jr_cbE(jr_cbA(jr_cbS(jr_cbS(jr_cb(), AbSqlTableUtil__uget_TABLE_LABEL(this)), l_tableName), " Backup Failed"));
    return 0;
}
recursive fn AbSqlTableUtil__m_restoreTable_2__pOO(this: i64, p_abSqlTable: i64, p_portion: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abSqlTable: i64 = p_abSqlTable;
    var l_portion: i64 = p_portion;
        var l_tableName: i64 = jm_getTableName_0(l_abSqlTable);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, AbSqlTableUtil__uget_TABLE_LABEL(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, l_tableName);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Restoration Failed"));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

