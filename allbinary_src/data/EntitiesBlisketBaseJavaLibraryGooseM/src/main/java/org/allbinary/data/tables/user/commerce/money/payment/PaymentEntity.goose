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
// jpackage org.allbinary.data.tables.user.commerce.money.payment

// jclass PaymentEntity extends AbSqlBean implements PaymentEntityInterface
// jfield PaymentEntity logUtil tableName
// jrefs PaymentEntity logUtil tableName
var PaymentEntity__sinit: i64 = 0;
recursive fn PaymentEntity__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentEntity__sinit == 2 { return jr_noClassDef("PaymentEntity"); }
    if PaymentEntity__sinit != 0 { return 0; }
    PaymentEntity__sinit = 1;
    PaymentEntity__clinitBody();
    if jexc != 0 { PaymentEntity__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentEntity__clinitBody() -> i64 {
    AbSqlBean__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__initFields(this: i64) -> i64 {
    PaymentEntity__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PaymentEntity__uset_tableName(this, jr_str("payment"));
    return 0;
}
recursive fn PaymentEntity__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbSqlBean__init_1(this, UserDbInitInfo__new_0());
        if jexc != 0 { return 0; }
        PaymentEntity__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTableName_1__hS(this, PaymentEntity__uget_tableName(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__new_0() -> i64 {
    PaymentEntity__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentEntity, jsize_PaymentEntity);
    PaymentEntity__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentEntity__m_getLastId_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        return AbSqlBean__m_getLargestIntegerInColumnWhere_3__hSSS(this, PaymentData__sget_ID(), UserData__sget_USERNAME(), l_userName);
    return 0;
}
recursive fn PaymentEntity__m_setDefault_2__pSO(this: i64, p_userName: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_index: i64 = p_index;
        loop {
            var l_updateKeyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_whereKeyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereKeyAndValue, UserData__sget_USERNAME(), l_userName);
            if jexc != 0 { break; }
            var l_paymentInterface: i64 = jm_getDefault_1__hS(this, l_userName);
            if jexc != 0 { break; }
            if jt(jb(l_paymentInterface != 0)) {
                jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_getId_0(l_paymentInterface));
                if jexc != 0 { break; }
                AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
                if jexc != 0 { break; }
            }
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereKeyAndValue, PaymentData__sget_ID(), jm_toString_0(l_index));
            if jexc != 0 { break; }
            AbSqlBean__m_updateWhere_2__hOO(this, l_whereKeyAndValue, l_updateKeyAndValue);
            if jexc != 0 { break; }
            let jcond_N76563: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76563) {
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76709: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N76709) {
                jm_put_4__hSOSO(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("setDefault"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__m_get_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        loop {
            var l_paymentVector: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_keyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_keyAndValue, UserData__sget_USERNAME(), l_userName);
            if jexc != 0 { break; }
            var l_paymentList: i64 = AbSqlBean__m_getRows_1__hO(this, l_keyAndValue);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_paymentList);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N77210 = true;
                loop {
                    if !jfirst_N77210 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77210 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_paymentHashMap: i64 = jm_get_1__hI(l_paymentList, l_index);
                if jexc != 0 { break; }
                var l_payment: i64 = Payment__new_1(l_paymentHashMap); var jown_payment: bool = true; defer jr_freeIf(l_payment, jown_payment);
                if jexc != 0 { break; }
                if jt(jb(l_payment != 0)) {
                    jown_payment = false; jm_add_1__hO(l_paymentVector, l_payment);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            return l_paymentVector;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77517: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N77517) {
                jm_put_4__hSOSO(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jgetf_GET(PaymentEntity__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__m_getDefault_1__pS(this: i64, p_userName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
        loop {
            var l_paymentHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            var l_updateKeyAndValue: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_updateKeyAndValue, jgetf_DEFAULT(EntryData__s_getInstance_0()), jgetf_DEFAULT(EntryData__s_getInstance_0()));
            if jexc != 0 { break; }
            jm_put_2__hSS(l_updateKeyAndValue, UserData__sget_USERNAME(), l_userName);
            if jexc != 0 { break; }
            jasg(l_paymentHashMap, AbSqlBean__m_getRow_1__hO(this, l_updateKeyAndValue));
            if jexc != 0 { break; }
            if jt(jb(l_paymentHashMap != 0)) {
                var l_payment: i64 = Payment__new_1(l_paymentHashMap);
                if jexc != 0 { break; }
                let jcond_N78164: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N78164) {
                    jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"));
                    if jexc != 0 { break; }
                }
                return l_payment;
            } else {
                return 0;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78339: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78339) {
                jm_put_4__hSOSO(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("getDefault"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__m_remove_2__pSO(this: i64, p_userName: i64, p_index: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_index: i64 = p_index;
        loop {
            var l_whereHashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereHashMap, UserData__sget_USERNAME(), l_userName);
            if jexc != 0 { break; }
            jm_put_2__hSS(l_whereHashMap, PaymentData__sget_ID(), jm_toString_0(l_index));
            if jexc != 0 { break; }
            AbSqlBean__m_deleteWhere_1__hO(this, l_whereHashMap);
            if jexc != 0 { break; }
            let jcond_N78788: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78788) {
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78934: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N78934) {
                jm_put_4__hSOSO(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("remove"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__m_add_2__pSO(this: i64, p_userName: i64, p_paymentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_userName: i64 = p_userName;
    var l_paymentInterface: i64 = p_paymentInterface;
        loop {
            var l_vector: i64 = BasicArrayListD__new_0(); var jown_vector: bool = true; defer jr_freeIf(l_vector, jown_vector);
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_getNext_0(PaymentIdGenerator__new_0()));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, l_userName);
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_getName_0(l_paymentInterface));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_getType_0(l_paymentInterface));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_getExpiration_0(l_paymentInterface));
            if jexc != 0 { break; }
            var l_random: i64 = jm_nextInt_1__hI(Random__new_0(), SuperCrypt__sget_KEYMAX());
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_encrypt_1__hS(SuperCrypt__new_1(l_random), jm_getNumber_0(l_paymentInterface)));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, jm_toString_0(Integer__new_1(l_random)));
            if jexc != 0 { break; }
            var l_calendar: i64 = Calendar__s_getInstance_0();
            if jexc != 0 { break; }
            var l_time: i64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
            if jexc != 0 { break; }
            jown_vector = false; jm_add_1__hS(l_vector, l_time);
            if jexc != 0 { break; }
            jown_vector = false; AbSqlBean__m_insert_1__hO(this, l_vector);
            if jexc != 0 { break; }
            let jcond_N79941: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N79941) {
                jm_putF_3__hSOS(PaymentEntity__uget_logUtil(this), jgetf_SUCCESS(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80087: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N80087) {
                jm_put_4__hSOSO(PaymentEntity__uget_logUtil(this), jgetf_FAILURE(PaymentEntity__uget_commonStrings(this)), this, jr_str("add"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__m_createTableStatement_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_entryData: i64 = EntryData__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jgetf_CREATE_TABLE(PaymentEntity__uget_sqlStrings(this))), PaymentEntity__uget_tableName(this)), jgetf_START(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_MAX_BIG_INT_UNSIGNED_AUTO_INCREMENT_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), UserData__sget_USERNAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_DEFAULT(l_entryData)), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NAME()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_TYPE()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_EXPIRATION()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), PaymentData__sget_NUMBER()), jgetf_MAX_CHAR_COLUMN_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_ENCRYPTION(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_TIMECREATED(l_entryData)), jgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(PaymentEntity__uget_sqlTypeStrings(this))), jgetf_PRIMARY_KEY(PaymentEntity__uget_sqlStrings(this))), PaymentData__sget_ID()), jgetf_END(PaymentEntity__uget_sqlStrings(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn PaymentEntity__m_createTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_createTable_1__hS(this, jm_createTableStatement_0(this));
    return 0;
}
recursive fn PaymentEntity__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}
recursive fn PaymentEntity__m_insert_1__pO(this: i64, p_values: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_values: i64 = p_values;
        AbSqlBean__m_insert_1__hO(this, l_values);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentEntity__m_dropTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbSqlBean__m_dropTable_0(this);
    return 0;
}

