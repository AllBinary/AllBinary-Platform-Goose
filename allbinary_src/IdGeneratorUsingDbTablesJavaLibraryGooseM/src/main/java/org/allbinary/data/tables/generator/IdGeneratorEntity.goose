/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.data.tables.generator

// jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
// jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
// jrefs IdGeneratorEntity logUtil tableName tableData NAME VALUE
var IdGeneratorEntity__sinit: i64 = 0;
recursive fn IdGeneratorEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if IdGeneratorEntity__sinit == 2 { return jr_noClassDef("IdGeneratorEntity"); }
    if IdGeneratorEntity__sinit != 0 { return 0; }
    IdGeneratorEntity__sinit = 1;
    IdGeneratorEntity__clinitBody();
    if jexc != 0 { IdGeneratorEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn IdGeneratorEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntity__initFields(this: i64) -> i64 {
    IdGeneratorEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    IdGeneratorEntity__uset_tableName(this, jr_str("idgenerator"));
    IdGeneratorEntity__uset_NAME(this, jr_str("NAME"));
    IdGeneratorEntity__uset_VALUE(this, jr_str("VALUE"));
    return 0;
}
recursive fn IdGeneratorEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        IdGeneratorEntity__initFields(this);
        if jexc != 0 { return 0; }
        IdGeneratorEntity__uset_tableData(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_CREATE_TABLE(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_tableName(this)), jgetf_START(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), IdGeneratorEntity__uget_VALUE(this)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(IdGeneratorEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(IdGeneratorEntity__uget_sqlStrings(this))), IdGeneratorEntity__uget_NAME(this)), jgetf_END(IdGeneratorEntity__uget_sqlStrings(this)))));
        if jexc != 0 { return 0; }
        AbSqlBean__m_setTableName_1__hS(this, IdGeneratorEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntity__new_0() -> i64 {
    IdGeneratorEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_IdGeneratorEntity, jsize_IdGeneratorEntity);
    IdGeneratorEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn IdGeneratorEntity__m_get_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_keysAndValues, IdGeneratorEntity__uget_NAME(this), l_name);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
        if jexc != 0 { return 0; }
        let jcond_N72670: i64 = jb(jm_compareTo_1__hS__xString((jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this))), l_name) != 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72670) {
            jthrow(Exception__new_1(jr_str("results do not match")));
            if jexc != 0 { return 0; }
        }
        var l_value: i64 = jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_VALUE(this));
        if jexc != 0 { return 0; }
        return Long__s_valueOf_1(Long__s_parseLong_1__hS(l_value));
    return 0;
}
recursive fn IdGeneratorEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        loop {
            AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, IdGeneratorEntity__uget_INSERT(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntity__m_delete_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, IdGeneratorEntity__uget_NAME(this), l_value);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(IdGeneratorEntity__uget_logUtil(this), jgetf_SUCCESS(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(IdGeneratorEntity__uget_logUtil(this), jgetf_FAILURE(IdGeneratorEntity__uget_commonStrings(this)), this, jgetf_delete(IdGeneratorEntity__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntity__m_update_2__pSO(this: i64, p_name: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_value: i64 = p_value;
        var l_map: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_map, IdGeneratorEntity__uget_NAME(this), l_name);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_map, IdGeneratorEntity__uget_VALUE(this), jm_toString_0(l_value));
        if jexc != 0 { return 0; }
        jm_update_1__hO(this, l_map);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntity__m_update_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        AbSqlBean__m_updateWhere_3__hSSO(this, IdGeneratorEntity__uget_NAME(this), jm_get_1__hS(l_hashMap, IdGeneratorEntity__uget_NAME(this)), l_hashMap);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn IdGeneratorEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_returnStr: i64 = AbSqlBean__m_createTable_1__hS(this, IdGeneratorEntity__uget_tableData(this));
        if jexc != 0 { return 0; }
        return l_returnStr;
    return 0;
}
recursive fn IdGeneratorEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}
recursive fn IdGeneratorEntity__m_deleteWhere_2__pSS(this: i64, p_key: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
    var l_value: i64 = p_value;
        AbSqlBean__m_deleteWhere_2__hSS(this, l_key, l_value);
        if jexc != 0 { return 0; }
    return 0;
}

