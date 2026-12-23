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
// jpackage admin.taghelpers

// jclass PaymentHelperFactory extends TagHelperFactory
// jfield PaymentHelperFactory logUtil
// jrefs PaymentHelperFactory logUtil
var PaymentHelperFactory__sinit: i64 = 0;
recursive fn PaymentHelperFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentHelperFactory__sinit == 2 { return jr_noClassDef("PaymentHelperFactory"); }
    if PaymentHelperFactory__sinit != 0 { return 0; }
    PaymentHelperFactory__sinit = 1;
    PaymentHelperFactory__clinitBody();
    if jexc != 0 { PaymentHelperFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentHelperFactory__clinitBody() -> i64 {
    TagHelperFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelperFactory__initFields(this: i64) -> i64 {
    PaymentHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelperFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TagHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    PaymentHelperFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentHelperFactory__new_0() -> i64 {
    PaymentHelperFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentHelperFactory, jsize_PaymentHelperFactory);
    PaymentHelperFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentHelperFactory__m_getInstance_2__pOO(this: i64, p_hashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
    var l_pageContext: i64 = p_pageContext;
        loop {
            if true { let jrv: i64 = PaymentHelper__new_2(l_hashMap, l_pageContext); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N86891: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N86891) {
                jm_put_4__hSOSO(PaymentHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(PaymentHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(PaymentHelperFactory__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

