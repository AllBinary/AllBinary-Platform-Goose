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
// jpackage org.allbinary.data.tables.user.address

// jclass StreetAddressesEntity extends AbSqlBean implements StreetAddressesEntityInterface
// jfield StreetAddressesEntity logUtil userName
// jrefs StreetAddressesEntity logUtil userName
var StreetAddressesEntity__sinit: i64 = 0;
recursive fn StreetAddressesEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StreetAddressesEntity__sinit == 2 { return jr_noClassDef("StreetAddressesEntity"); }
    if StreetAddressesEntity__sinit != 0 { return 0; }
    StreetAddressesEntity__sinit = 1;
    StreetAddressesEntity__clinitBody();
    if jexc != 0 { StreetAddressesEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StreetAddressesEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__initFields(this: i64) -> i64 {
    StreetAddressesEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        StreetAddressesEntity__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__new_0() -> i64 {
    StreetAddressesEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    StreetAddressesEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddressesEntity__init_1(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        StreetAddressesEntity__initFields(this);
        if jexc != 0 { return 0; }
        StreetAddressesEntity__uset_userName(this, l_userName);
    return 0;
}
recursive fn StreetAddressesEntity__new_1(p_userName: i64) -> i64 {
    StreetAddressesEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StreetAddressesEntity, jsize_StreetAddressesEntity);
    StreetAddressesEntity__init_1(this, p_userName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StreetAddressesEntity__m_remove_1__pO(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        loop {
            var l_whereHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereHashMap, StreetAddressData__sget_ID(), jm_toString_0(l_index));
            if jexc != 0 { break; }
            AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap);
            if jexc != 0 { break; }
            let jcond_N74691: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74691) {
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74837: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N74837) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_add_1__pO(this: i64, p_address: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_address: i64 = p_address;
        jm_add_2__hOS(this, l_address, jgetf_INTEGER_MAX_VALUE_STRING(TableDataFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_add_2__pOS(this: i64, p_address: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_address: i64 = p_address;
    var l_index: i64 = p_index;
        loop {
            var l_values: i64 = BasicArrayListD__new_0(); var jown_values: bool = true; defer jr_freeIf(l_values, jown_values);
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, l_index);
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getName_0(l_address));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getStreet_0(l_address));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getCity_0(l_address));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getState_0(l_address));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getCode_0(l_address));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, jm_getCountry_0(l_address));
            if jexc != 0 { break; }
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { break; }
            var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if jexc != 0 { break; }
            jown_values = false; jm_add_1__hS(l_values, l_time);
            if jexc != 0 { break; }
            jown_values = false; AbSqlBean__m_insert_1__hO(this, l_values);
            if jexc != 0 { break; }
            jm_setDefault_1__hS(this, StreetAddressesEntity__u_getLastId_0(this));
            if jexc != 0 { break; }
            let jcond_N75864: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75864) {
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76010: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76010) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_update_1__pO(this: i64, p_address: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_address: i64 = p_address;
        loop {
            var l_addressHashMap: i64 = jm_toHashMap_0(l_address);
            if jexc != 0 { break; }
            var l_whereKeyValuePairs: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereKeyValuePairs, StreetAddressData__sget_ID(), jm_getId_0(l_address));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereKeyValuePairs, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyValuePairs, l_addressHashMap);
            if jexc != 0 { break; }
            jm_setDefault_1__hS(this, jm_getId_0(l_address));
            if jexc != 0 { break; }
            let jcond_N76557: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76557) {
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("update"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76703: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76703) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_getLastId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, StreetAddressData__sget_ID(), UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
    return 0;
}
recursive fn StreetAddressesEntity__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_streetAddressVector: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_keyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            var l_addressList: i64 = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_addressList);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77285 = true;
                loop {
                    if !jfirst_N77285 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77285 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_addressHashMap: i64 = jm_get_1__hI(l_addressList, l_index);
                if jexc != 0 { break; }
                var l_streetAddress: i64 = StreetAddress__new_d_1(l_addressHashMap);
                if jexc != 0 { break; }
                if jt(jb(l_streetAddress != 0)) {
                    jm_add_1__hO(l_streetAddressVector, l_streetAddress);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            return l_streetAddressVector;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77589: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77589) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_get_1__pO(this: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_index: i64 = p_index;
        loop {
            var l_keyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyAndValue, StreetAddressData__sget_ID(), jm_toString_0(l_index));
            if jexc != 0 { break; }
            var l_addressHashMap: i64 = AbSqlBean__m_getRow_1__hO(this, l_keyAndValue);
            if jexc != 0 { break; }
            if jt(jb(l_addressHashMap != 0)) {
                if true { let jrv: i64 = StreetAddress__new_d_1(l_addressHashMap); if jexc != 0 { break; } return jrv; }
            } else {
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78148: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78148) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jgetf_GET(StreetAddressesEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_getDefault_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_addressHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_updateKeyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            jasg(l_addressHashMap, AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue));
            if jexc != 0 { break; }
            if jt(jb(l_addressHashMap != 0)) {
                var l_streetAddress: i64 = StreetAddress__new_d_1(l_addressHashMap);
                if jexc != 0 { break; }
                let jcond_N78891: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78891) {
                    jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"));
                    if jexc != 0 { break; }
                }
                return l_streetAddress;
            } else {
                let jcond_N78704: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78704) {
                    jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jr_str("No Default Address Found"), this, jr_str("getDefault"));
                    if jexc != 0 { break; }
                }
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79053: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79053) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_setDefault_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        loop {
            var l_updateKeyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_whereKeyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), StreetAddressesEntity__uget_userName(this));
            if jexc != 0 { break; }
            var l_streetAddress: i64 = jm_getDefault_0(this);
            if jexc != 0 { break; }
            if jt(jb(l_streetAddress != 0)) {
                jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), jm_getId_0(l_streetAddress));
                if jexc != 0 { break; }
                AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
                if jexc != 0 { break; }
            }
            jm_put_2__hSS(l_whereKeyAndValue, StreetAddressData__sget_ID(), l_value);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_updateKeyAndValue, StreetAddressData__sget_DEFAULT(), StreetAddressData__sget_DEFAULT());
            if jexc != 0 { break; }
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
            if jexc != 0 { break; }
            let jcond_N79846: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79846) {
                jm_putF_3__hSOS(StreetAddressesEntity__uget_logUtil(this), jgetf_SUCCESS(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setDefault"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N79992: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N79992) {
                jm_put_4__hSOSO(StreetAddressesEntity__uget_logUtil(this), jgetf_FAILURE(StreetAddressesEntity__uget_commonStrings(this)), this, jr_str("setShippingAddress"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StreetAddressesEntity__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return StreetAddressesEntity__uget_userName(this);
    return 0;
}
recursive fn StreetAddressesEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(StreetAddressesEntity__uget_sqlStrings(this))), jm_getTableName_0(this)), jgetf_START(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_DEFAULT()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STREET()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CITY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_STATE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_CODE()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), StreetAddressData__sget_COUNTRY()), jgetf_MAX_CHAR_COLUMN(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(EntryData__s_getInstance_0())), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(StreetAddressesEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(StreetAddressesEntity__uget_sqlStrings(this))), StreetAddressData__sget_ID()), jgetf_END(StreetAddressesEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn StreetAddressesEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn StreetAddressesEntity__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}
recursive fn StreetAddressesEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}

