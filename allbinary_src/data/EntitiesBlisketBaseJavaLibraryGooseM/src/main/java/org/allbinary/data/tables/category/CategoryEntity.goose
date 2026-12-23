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
// jpackage org.allbinary.data.tables.category

// jclass CategoryEntity extends AbSqlBean implements CategoryEntityInterface
// jfield CategoryEntity logUtil tableName
// jrefs CategoryEntity logUtil tableName
var CategoryEntity__sinit: i64 = 0;
recursive fn CategoryEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CategoryEntity__sinit == 2 { return jr_noClassDef("CategoryEntity"); }
    if CategoryEntity__sinit != 0 { return 0; }
    CategoryEntity__sinit = 1;
    CategoryEntity__clinitBody();
    if jexc != 0 { CategoryEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CategoryEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryEntity__initFields(this: i64) -> i64 {
    CategoryEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    CategoryEntity__uset_tableName(this, jr_str("categories"));
    return 0;
}
recursive fn CategoryEntity__init_1(this: i64, p_categoryFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_categoryFactoryInterface: i64 = p_categoryFactoryInterface;
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        CategoryEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryEntity__new_1(p_categoryFactoryInterface: i64) -> i64 {
    CategoryEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryEntity, jsize_CategoryEntity);
    CategoryEntity__init_1(this, p_categoryFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, InventoryDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        CategoryEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, CategoryEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryEntity__new_0() -> i64 {
    CategoryEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CategoryEntity, jsize_CategoryEntity);
    CategoryEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CategoryEntity__m_insert_1__pO__xCategory(this: i64, p_category: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_category: i64 = p_category;
        loop {
            var l_categoryVector: i64 = jm_toVector_0(l_category);
            if jexc != 0 { break; }
            var l_values: i64 = BasicArrayListD__new_0(); var jown_values: bool = true; defer jr_freeIf(l_values, jown_values);
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hO(l_values, jm_get_1__hI(l_categoryVector, 0));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hO(l_values, jm_get_1__hI(l_categoryVector, 1));
            if jexc != 0 { break; }
            jown_values = false; AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            let jcond_N74372: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74372) {
                jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74522: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74522) {
                jm_put_4__hSOSO(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, CategoryEntity__uget_INSERT(this), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryEntity__m_delete_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(CategoryData__s_getInstance_0()), l_value);
            if jexc != 0 { break; }
            let jcond_N74807: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74807) {
                jm_putF_3__hSOS(CategoryEntity__uget_logUtil(this), jgetf_SUCCESS(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74971: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74971) {
                jm_put_4__hSOSO(CategoryEntity__uget_logUtil(this), jgetf_FAILURE(CategoryEntity__uget_commonStrings(this)), this, jgetf_delete(CategoryEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(CategoryEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, CategoryEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_START(CategoryEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_CHAR_COLUMN_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_LEVEL(CategoryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(CategoryEntity__uget_sqlTypeStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_PRIMARY_KEY(CategoryEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NAME(CategoryData__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_END(CategoryEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn CategoryEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn CategoryEntity__m_update_1__pO(this: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, jgetf_NAME(CategoryData__s_getInstance_0()), jm_get_1__hS(l_updatedValues, jgetf_NAME(CategoryData__s_getInstance_0())), l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CategoryEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}
recursive fn CategoryEntity__m_insert_1__pO__xBasicArrayList(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        AbSqlBean__m_insert_1__hO(this, l_values);
        if jexc != 0 { return 0; }
    return 0;
}

