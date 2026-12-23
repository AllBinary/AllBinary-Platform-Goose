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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction

// jclass TransactionResult extends Object implements TransactionResultInterface
// jfield TransactionResult logUtil commonStrings keyValuePairs result
// jrefs TransactionResult logUtil commonStrings keyValuePairs result
var TransactionResult__sinit: i64 = 0;
recursive fn TransactionResult__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransactionResult__sinit == 2 { return jr_noClassDef("TransactionResult"); }
    if TransactionResult__sinit != 0 { return 0; }
    TransactionResult__sinit = 1;
    TransactionResult__clinitBody();
    if jexc != 0 { TransactionResult__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransactionResult__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransactionResult__initFields(this: i64) -> i64 {
    TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransactionResult__init_1(this: i64, p_result: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_result: i64 = p_result;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransactionResult__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            TransactionResult__uset_result(this, l_result);
            var l_tokenizer: i64 = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0())); var jown_tokenizer: bool = true; defer jr_freeIf(l_tokenizer, jown_tokenizer);
            if jexc != 0 { break; }
            jown_tokenizer = false; var l_tokens: i64 = jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0());
            if jexc != 0 { break; }
            var l_tokenizer2: i64 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0())); var jown_tokenizer2: bool = true; defer jr_freeIf(l_tokenizer2, jown_tokenizer2);
            if jexc != 0 { break; }
            jown_tokenizer2 = false; var l_hashtable: i64 = jm_getTokens_1__hO(l_tokenizer2, l_tokens);
            if jexc != 0 { break; }
            jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this), l_hashtable);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            var l_exceptionMessage: i64 = jr_str("TransactionResult Constructor Failed");
            jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransactionResult__new_1(p_result: i64) -> i64 {
    TransactionResult__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransactionResult, jsize_TransactionResult);
    TransactionResult__init_1(this, p_result);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransactionResult__init_b_1(this: i64, p_keyValuePairs: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyValuePairs: i64 = p_keyValuePairs;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransactionResult__initFields(this);
    if jexc != 0 { return 0; }
        l_keyValuePairs = l_keyValuePairs;
        TransactionResult__uset_result(this, jr_str("Needs to have the hashmap converted to string for other constructor"));
    return 0;
}
recursive fn TransactionResult__new_b_1(p_keyValuePairs: i64) -> i64 {
    TransactionResult__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransactionResult, jsize_TransactionResult);
    TransactionResult__init_b_1(this, p_keyValuePairs);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis TransactionResult__m_toString_0
recursive fn TransactionResult__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransactionResult__uget_result(this);
    return 0;
}
recursive fn TransactionResult__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransactionResult__uget_keyValuePairs(this);
    return 0;
}
recursive fn TransactionResult__m_getAllPossibleKeys_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_paymentTransactionKeysFactory: i64 = PaymentTransactionKeysFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_verisignResponseKeys: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)));
        if jexc != 0 { return 0; }
        return l_verisignResponseKeys;
    return 0;
}
recursive fn TransactionResult__m_getValues_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_keyVector: i64 = jm_getAllPossibleKeys_0(this);
        if jexc != 0 { return 0; }
        var l_valueVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_keyVector);
        if jexc != 0 { return 0; }
        if true {
            var l_i: i64 = 0;
            var jfirst_N73098 = true;
            loop {
                if !jfirst_N73098 {
                    l_i = ji(l_i + 1);
                }
                jfirst_N73098 = false;
                if !jt(jb(l_i < l_size)) { break; }
            var l_key: i64 = jm_get_1__hI(l_keyVector, l_i);
            if jexc != 0 { break; }
            let jcond_N73182: i64 = jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key);
            if jexc != 0 { break; }
            if jt(jcond_N73182) {
                jm_add_1__hO(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key));
                if jexc != 0 { break; }
            } else {
                var l_stringUtil: i64 = StringUtil__s_getInstance_0();
                if jexc != 0 { break; }
                jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_valueVector;
    return 0;
}
recursive fn TransactionResult__m_getPnRef_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getRespMsg_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getResult_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getScore_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getStatus_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getFraudCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getFraudMsg_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getOrigResult_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getAvsAddr_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getAvsZip_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getErrCode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException1_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException3_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException4_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException5_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException6_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getException7_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getReason1_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getReason2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}
recursive fn TransactionResult__m_getReason3_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0())));
    return 0;
}

