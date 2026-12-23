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
// jpackage org.allbinary.data.tables.staticpages

// jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
// jfield StaticPagesEntity logUtil basicItemData TABLENAME
// jrefs StaticPagesEntity logUtil basicItemData TABLENAME
var StaticPagesEntity__sinit: i64 = 0;
recursive fn StaticPagesEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPagesEntity__sinit == 2 { return jr_noClassDef("StaticPagesEntity"); }
    if StaticPagesEntity__sinit != 0 { return 0; }
    StaticPagesEntity__sinit = 1;
    StaticPagesEntity__clinitBody();
    if jexc != 0 { StaticPagesEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPagesEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntity__initFields(this: i64) -> i64 {
    StaticPagesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StaticPagesEntity__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if jexc != 0 { return 0; }
    StaticPagesEntity__uset_TABLENAME(this, jr_str("staticpages"));
    return 0;
}
recursive fn StaticPagesEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, StaticPagesDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        StaticPagesEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, StaticPagesEntity__uget_TABLENAME(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntity__new_0() -> i64 {
    StaticPagesEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPagesEntity, jsize_StaticPagesEntity);
    StaticPagesEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPagesEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        loop {
            AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            let jcond_N73355: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73355) {
                jm_putF_3__hSOS(StaticPagesEntity__uget_logUtil(this), jgetf_SUCCESS(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73505: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73505) {
                jm_put_4__hSOSO(StaticPagesEntity__uget_logUtil(this), jgetf_FAILURE(StaticPagesEntity__uget_commonStrings(this)), this, StaticPagesEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntity__m_getFile_2__pSS(this: i64, p_store: i64, p_keywords: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_store: i64 = p_store;
    var l_keywords: i64 = p_keywords;
        var l_whereHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_whereHashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_store);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_whereHashMap, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords);
        if jexc != 0 { return 0; }
        var l_file: i64 = AbSqlBean__m_getField_2__hOS(this, l_whereHashMap, SearchData__sget_PAGE());
        if jexc != 0 { return 0; }
        return l_file;
    return 0;
}
recursive fn StaticPagesEntity__m_delete_1__pS(this: i64, p_keywords: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keywords: i64 = p_keywords;
        AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), l_keywords);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_returnStr: i64 = AbSqlBean__m_dropTable_0(this);
        if jexc != 0 { return 0; }
        return l_returnStr;
    return 0;
}
recursive fn StaticPagesEntity__m_update_1__pO(this: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this)), jm_get_1__hS(l_updatedValues, jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPagesEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StaticPagesEntity__uget_sqlStrings(this))), StaticPagesEntity__uget_TABLENAME(this)), jgetf_START(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_SIXTY_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), SearchData__sget_PAGE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StaticPagesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StaticPagesEntity__uget_sqlStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_COMMA_SEP(CommonSeps__s_getInstance_0())), jgetf_KEYWORDS(StaticPagesEntity__uget_basicItemData(this))), jgetf_END(StaticPagesEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn StaticPagesEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}

