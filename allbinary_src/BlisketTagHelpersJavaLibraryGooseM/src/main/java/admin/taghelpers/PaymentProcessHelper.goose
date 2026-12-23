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

// jclass PaymentProcessHelper extends TagHelper
// jfield PaymentProcessHelper paymentProcessorComponent
// jrefs PaymentProcessHelper paymentProcessorComponent
var PaymentProcessHelper__sinit: i64 = 0;
recursive fn PaymentProcessHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PaymentProcessHelper__sinit == 2 { return jr_noClassDef("PaymentProcessHelper"); }
    if PaymentProcessHelper__sinit != 0 { return 0; }
    PaymentProcessHelper__sinit = 1;
    PaymentProcessHelper__clinitBody();
    if jexc != 0 { PaymentProcessHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PaymentProcessHelper__clinitBody() -> i64 {
    TagHelper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PaymentProcessHelper__init_2(this: i64, p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_propertiesHashMap: i64 = p_propertiesHashMap;
    var l_pageContext: i64 = p_pageContext;
    TagHelper__init_0(this);
    if jexc != 0 { return 0; }
    PaymentProcessHelper__initFields(this);
    if jexc != 0 { return 0; }
        var l_transformInfoInterface: i64 = TransformInfoHttpFactory__s_getInstance_2__hOO(l_propertiesHashMap, l_pageContext);
        if jexc != 0 { return 0; }
        PaymentProcessHelper__uset_paymentProcessorComponent(this, PaymentProcessorComponent__new_1(l_transformInfoInterface));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PaymentProcessHelper__new_2(p_propertiesHashMap: i64, p_pageContext: i64) -> i64 {
    PaymentProcessHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PaymentProcessHelper, jsize_PaymentProcessHelper);
    PaymentProcessHelper__init_2(this, p_propertiesHashMap, p_pageContext);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PaymentProcessHelper__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_view_0(PaymentProcessHelper__uget_paymentProcessorComponent(this));
    return 0;
}

