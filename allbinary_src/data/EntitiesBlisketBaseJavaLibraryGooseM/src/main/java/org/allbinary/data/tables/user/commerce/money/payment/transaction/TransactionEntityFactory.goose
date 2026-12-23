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
// jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction

// jclass TransactionEntityFactory extends Object
// jfield TransactionEntityFactory logUtil
// jrefs TransactionEntityFactory logUtil
var TransactionEntityFactory__sinit: i64 = 0;
var TransactionEntityFactory__sv_instance: i64 = 0;
recursive fn TransactionEntityFactory__sget_instance() -> i64 { TransactionEntityFactory__clinit(); return TransactionEntityFactory__sv_instance; }
recursive fn TransactionEntityFactory__sset_instance(v: i64) -> i64 { TransactionEntityFactory__clinit(); if jexc != 0 { return 0; } TransactionEntityFactory__sv_instance = jr_rcSwap(TransactionEntityFactory__sv_instance, v); return v; }
recursive fn TransactionEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransactionEntityFactory__sinit == 2 { return jr_noClassDef("TransactionEntityFactory"); }
    if TransactionEntityFactory__sinit != 0 { return 0; }
    TransactionEntityFactory__sinit = 1;
    TransactionEntityFactory__clinitBody();
    if jexc != 0 { TransactionEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransactionEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = TransactionEntityFactory__new_0(); if jexc != 0 { return 0; } TransactionEntityFactory__sv_instance = jr_rcSwap(TransactionEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn TransactionEntityFactory__initFields(this: i64) -> i64 {
    TransactionEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransactionEntityFactory__s_getInstance_0() -> i64 {
    TransactionEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return TransactionEntityFactory__sget_instance();
    return 0;
}
recursive fn TransactionEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransactionEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransactionEntityFactory__new_0() -> i64 {
    TransactionEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransactionEntityFactory, jsize_TransactionEntityFactory);
    TransactionEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransactionEntityFactory__m_getTransactionEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = TransactionEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71229: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71229) {
                jm_put_4__hSOSO(TransactionEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

