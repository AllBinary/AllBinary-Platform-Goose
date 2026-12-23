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
// jpackage org.allbinary.logic.system.security.licensing

// jclass InApplicationPurchaseFactory extends Object
var InApplicationPurchaseFactory__sinit: i64 = 0;
var InApplicationPurchaseFactory__sv_instance: i64 = 0;
recursive fn InApplicationPurchaseFactory__sget_instance() -> i64 { InApplicationPurchaseFactory__clinit(); return InApplicationPurchaseFactory__sv_instance; }
recursive fn InApplicationPurchaseFactory__sset_instance(v: i64) -> i64 { InApplicationPurchaseFactory__clinit(); if jexc != 0 { return 0; } InApplicationPurchaseFactory__sv_instance = jr_rcSwap(InApplicationPurchaseFactory__sv_instance, v); return v; }
recursive fn InApplicationPurchaseFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InApplicationPurchaseFactory__sinit == 2 { return jr_noClassDef("InApplicationPurchaseFactory"); }
    if InApplicationPurchaseFactory__sinit != 0 { return 0; }
    InApplicationPurchaseFactory__sinit = 1;
    InApplicationPurchaseFactory__clinitBody();
    if jexc != 0 { InApplicationPurchaseFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InApplicationPurchaseFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InApplicationPurchaseFactory__new_0(); if jexc != 0 { return 0; } InApplicationPurchaseFactory__sv_instance = jr_rcSwap(InApplicationPurchaseFactory__sv_instance, jv); }
    return 0;
}
recursive fn InApplicationPurchaseFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InApplicationPurchaseFactory__s_getInstance_0() -> i64 {
    InApplicationPurchaseFactory__clinit();
    if jexc != 0 { return 0; }
        return InApplicationPurchaseFactory__sget_instance();
    return 0;
}
recursive fn InApplicationPurchaseFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InApplicationPurchaseFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InApplicationPurchaseFactory__new_0() -> i64 {
    InApplicationPurchaseFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InApplicationPurchaseFactory, jsize_InApplicationPurchaseFactory);
    InApplicationPurchaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InApplicationPurchaseFactory__m_init_2__pOO(this: i64, p_anyType: i64, p_stateObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_stateObject: i64 = p_stateObject;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_onCreate_2__pOO(this: i64, p_anyType: i64, p_stateObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    var l_stateObject: i64 = p_stateObject;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_onStart_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_onResult_3__pIIO(this: i64, p_requestCode: i64, p_resultCode: i64, p_data: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_requestCode: i64 = p_requestCode;
    var l_resultCode: i64 = p_resultCode;
    var l_data: i64 = p_data;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_onSaveState_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_onStop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_onDestroy_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_purchase_1__pO(this: i64, p_lockableFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lockableFeature: i64 = p_lockableFeature;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_isPurchased_1__pO(this: i64, p_lockableFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lockableFeature: i64 = p_lockableFeature;
        return 0;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_add_1__pO(this: i64, p_lockableFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lockableFeature: i64 = p_lockableFeature;
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_getUserName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
}
recursive fn InApplicationPurchaseFactory__m_isEnabled_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

