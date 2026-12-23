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
// jpackage org.allbinary.data.tables.user.quoterequest

// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
// jrefs QuoteRequestEntityFactory logUtil
var QuoteRequestEntityFactory__sinit: i64 = 0;
var QuoteRequestEntityFactory__sv_instance: i64 = 0;
recursive fn QuoteRequestEntityFactory__sget_instance() -> i64 { QuoteRequestEntityFactory__clinit(); return QuoteRequestEntityFactory__sv_instance; }
recursive fn QuoteRequestEntityFactory__sset_instance(v: i64) -> i64 { QuoteRequestEntityFactory__clinit(); if jexc != 0 { return 0; } QuoteRequestEntityFactory__sv_instance = jr_rcSwap(QuoteRequestEntityFactory__sv_instance, v); return v; }
recursive fn QuoteRequestEntityFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestEntityFactory__sinit == 2 { return jr_noClassDef("QuoteRequestEntityFactory"); }
    if QuoteRequestEntityFactory__sinit != 0 { return 0; }
    QuoteRequestEntityFactory__sinit = 1;
    QuoteRequestEntityFactory__clinitBody();
    if jexc != 0 { QuoteRequestEntityFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestEntityFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = QuoteRequestEntityFactory__new_0(); if jexc != 0 { return 0; } QuoteRequestEntityFactory__sv_instance = jr_rcSwap(QuoteRequestEntityFactory__sv_instance, jv); }
    return 0;
}
recursive fn QuoteRequestEntityFactory__initFields(this: i64) -> i64 {
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestEntityFactory__s_getInstance_0() -> i64 {
    QuoteRequestEntityFactory__clinit();
    if jexc != 0 { return 0; }
        return QuoteRequestEntityFactory__sget_instance();
    return 0;
}
recursive fn QuoteRequestEntityFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequestEntityFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestEntityFactory__new_0() -> i64 {
    QuoteRequestEntityFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory);
    QuoteRequestEntityFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if true { let jrv: i64 = QuoteRequestEntity__new_0(); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N71405: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71405) {
                jm_put_4__hSOSO(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

