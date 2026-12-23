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

// jclass EchoResponseTypeOneData extends Object
var EchoResponseTypeOneData__sinit: i64 = 0;
var EchoResponseTypeOneData__sv_NAME: i64 = 0;
recursive fn EchoResponseTypeOneData__sget_NAME() -> i64 { EchoResponseTypeOneData__clinit(); return EchoResponseTypeOneData__sv_NAME; }
recursive fn EchoResponseTypeOneData__sset_NAME(v: i64) -> i64 { EchoResponseTypeOneData__clinit(); if jexc != 0 { return 0; } EchoResponseTypeOneData__sv_NAME = jr_rcSwap(EchoResponseTypeOneData__sv_NAME, v); return v; }
recursive fn EchoResponseTypeOneData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EchoResponseTypeOneData__sinit == 2 { return jr_noClassDef("EchoResponseTypeOneData"); }
    if EchoResponseTypeOneData__sinit != 0 { return 0; }
    EchoResponseTypeOneData__sinit = 1;
    EchoResponseTypeOneData__clinitBody();
    if jexc != 0 { EchoResponseTypeOneData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EchoResponseTypeOneData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    EchoResponseTypeOneData__sv_NAME = jr_rcSwap(EchoResponseTypeOneData__sv_NAME, jr_str("ECHOTYPE1"));
    return 0;
}
recursive fn EchoResponseTypeOneData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EchoResponseTypeOneData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EchoResponseTypeOneData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EchoResponseTypeOneData__new_0() -> i64 {
    EchoResponseTypeOneData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EchoResponseTypeOneData, jsize_EchoResponseTypeOneData);
    EchoResponseTypeOneData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

