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
// jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response

// jclass EchoResponseTypeTwoData extends Object
var EchoResponseTypeTwoData__sinit: i64 = 0;
var EchoResponseTypeTwoData__sv_NAME: i64 = 0;
recursive fn EchoResponseTypeTwoData__sget_NAME() -> i64 { EchoResponseTypeTwoData__clinit(); return EchoResponseTypeTwoData__sv_NAME; }
recursive fn EchoResponseTypeTwoData__sset_NAME(v: i64) -> i64 { EchoResponseTypeTwoData__clinit(); if jexc != 0 { return 0; } EchoResponseTypeTwoData__sv_NAME = jr_rcSwap(EchoResponseTypeTwoData__sv_NAME, v); return v; }
recursive fn EchoResponseTypeTwoData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EchoResponseTypeTwoData__sinit == 2 { return jr_noClassDef("EchoResponseTypeTwoData"); }
    if EchoResponseTypeTwoData__sinit != 0 { return 0; }
    EchoResponseTypeTwoData__sinit = 1;
    EchoResponseTypeTwoData__clinitBody();
    if jexc != 0 { EchoResponseTypeTwoData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EchoResponseTypeTwoData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    EchoResponseTypeTwoData__sv_NAME = jr_rcSwap(EchoResponseTypeTwoData__sv_NAME, jr_str("ECHOTYPE2"));
    return 0;
}
recursive fn EchoResponseTypeTwoData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EchoResponseTypeTwoData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EchoResponseTypeTwoData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EchoResponseTypeTwoData__new_0() -> i64 {
    EchoResponseTypeTwoData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EchoResponseTypeTwoData, jsize_EchoResponseTypeTwoData);
    EchoResponseTypeTwoData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

