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
// jpackage org.allbinary.data.tables.advertisement.campaign.internal

// jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
// jfield AdvertisementCampaignInternalEntity logUtil tableName
// jrefs AdvertisementCampaignInternalEntity logUtil tableName
var AdvertisementCampaignInternalEntity__sinit: i64 = 0;
recursive fn AdvertisementCampaignInternalEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AdvertisementCampaignInternalEntity__sinit == 2 { return jr_noClassDef("AdvertisementCampaignInternalEntity"); }
    if AdvertisementCampaignInternalEntity__sinit != 0 { return 0; }
    AdvertisementCampaignInternalEntity__sinit = 1;
    AdvertisementCampaignInternalEntity__clinitBody();
    if jexc != 0 { AdvertisementCampaignInternalEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__initFields(this: i64) -> i64 {
    AdvertisementCampaignInternalEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AdvertisementCampaignInternalEntity__uset_tableName(this, jr_str("adCampaignInternal"));
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        AdvertisementCampaignInternalEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, AdvertisementCampaignInternalEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__new_0() -> i64 {
    AdvertisementCampaignInternalEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AdvertisementCampaignInternalEntity, jsize_AdvertisementCampaignInternalEntity);
    AdvertisementCampaignInternalEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AdvertisementCampaignInternalEntity__m_delete_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            AbSqlBean__m_deleteWhere_2__hSS(this, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_value);
            if jexc != 0 { break; }
            let jcond_N73734: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N73734) {
                jm_putF_3__hSOS(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_SUCCESS(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73898: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73898) {
                jm_put_4__hSOSO(AdvertisementCampaignInternalEntity__uget_logUtil(this), jgetf_FAILURE(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), this, jgetf_delete(AdvertisementCampaignInternalEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(this: i64, p_storeName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
        var l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if jexc != 0 { return 0; }
        var l_hashMapVector: i64 = AbSqlBean__m_getRows_1__hO(this, l_keysAndValues);
        if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0(); var jown_vector: bool = true; defer jr_freeIf(l_vector, jown_vector);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_hashMapVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74410 = true;
            loop {
                if !jfirst_N74410 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74410 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_hashMap: i64 = jm_get_1__hI(l_hashMapVector, l_index);
            if jexc != 0 { break; }
            if jt(jb(l_hashMap != 0)) {
                jown_vector = false; jm_add_1__hO(l_vector, AdvertisementCampaign__new_1(l_hashMap));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return AdvertisementCampaigns__new_1(l_vector);
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_get_2__pSS(this: i64, p_storeName: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_storeName: i64 = p_storeName;
    var l_name: i64 = p_name;
        var l_keysAndValues: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(StoreFrontData__s_getInstance_0()), l_storeName);
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_keysAndValues, jgetf_NAME(AdvertisementCampaignData__s_getInstance_0()), l_name);
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = AbSqlBean__m_getRow_1__hO(this, l_keysAndValues);
        if jexc != 0 { return 0; }
        if jt(jb(l_hashMap != 0)) {
            return AdvertisementCampaign__new_1(l_hashMap);
        } else {
            return 0;
        }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_update_1__pO(this: i64, p_updatedValues: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_updatedValues: i64 = p_updatedValues;
        AbSqlBean__m_updateWhere_3__hSSO(this, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0())), jm_get_1__hS(l_updatedValues, jgetf_ID(jm_getInstance_0(EntryData__s_getInstance_0()))), l_updatedValues);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_entryData: i64 = jm_getInstance_0(EntryData__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_advertisementCampaignData: i64 = AdvertisementCampaignData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getTableName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_START(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_ID(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(StoreFrontData__s_getInstance_0())), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_NAME(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_DESCRIPTION(l_advertisementCampaignData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_CONFIG(l_advertisementCampaignData)), jgetf_BLOB_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_START(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_END(TimeData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_LASTMODIFIED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(AdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(AdvertisementCampaignInternalEntity__uget_sqlStrings(this))), jgetf_ID(l_entryData)), jgetf_END(AdvertisementCampaignInternalEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_returnStr: i64 = AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
        if jexc != 0 { return 0; }
        return l_returnStr;
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}
recursive fn AdvertisementCampaignInternalEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        AbSqlBean__m_insert_1__hO(this, l_values);
        if jexc != 0 { return 0; }
    return 0;
}

