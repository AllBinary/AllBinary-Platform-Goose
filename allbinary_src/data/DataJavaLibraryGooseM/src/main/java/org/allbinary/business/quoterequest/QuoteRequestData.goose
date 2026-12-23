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
// jpackage org.allbinary.business.quoterequest

// jclass QuoteRequestData extends Object
// jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
// jrefs QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
var QuoteRequestData__sinit: i64 = 0;
var QuoteRequestData__sv_instance: i64 = 0;
recursive fn QuoteRequestData__sget_instance() -> i64 { QuoteRequestData__clinit(); return QuoteRequestData__sv_instance; }
recursive fn QuoteRequestData__sset_instance(v: i64) -> i64 { QuoteRequestData__clinit(); if jexc != 0 { return 0; } QuoteRequestData__sv_instance = jr_rcSwap(QuoteRequestData__sv_instance, v); return v; }
recursive fn QuoteRequestData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if QuoteRequestData__sinit == 2 { return jr_noClassDef("QuoteRequestData"); }
    if QuoteRequestData__sinit != 0 { return 0; }
    QuoteRequestData__sinit = 1;
    QuoteRequestData__clinitBody();
    if jexc != 0 { QuoteRequestData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn QuoteRequestData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = QuoteRequestData__new_0(); if jexc != 0 { return 0; } QuoteRequestData__sv_instance = jr_rcSwap(QuoteRequestData__sv_instance, jv); }
    return 0;
}
recursive fn QuoteRequestData__initFields(this: i64) -> i64 {
    QuoteRequestData__uset_ID(this, jr_str("QUOTEREQUEST_ID"));
    QuoteRequestData__uset_PROJECT_INFO(this, jr_str("QUOTEREQUEST_PROJECT_INFO"));
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"));
    QuoteRequestData__uset_BUDGET(this, jr_str("QUOTEREQUEST_BUDGET"));
    QuoteRequestData__uset_TIMEFRAME(this, jr_str("QUOTEREQUEST_TIMEFRAME"));
    QuoteRequestData__uset_COMMENTS(this, jr_str("QUOTEREQUEST_COMMENTS"));
    return 0;
}
recursive fn QuoteRequestData__s_getInstance_0() -> i64 {
    QuoteRequestData__clinit();
    if jexc != 0 { return 0; }
        return QuoteRequestData__sget_instance();
    return 0;
}
recursive fn QuoteRequestData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    QuoteRequestData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn QuoteRequestData__new_0() -> i64 {
    QuoteRequestData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData);
    QuoteRequestData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

