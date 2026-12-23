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

// jclass EchoResponseTypeThreeData extends Object
var EchoResponseTypeThreeData__sinit: i64 = 0;
var EchoResponseTypeThreeData__sv_NAME: i64 = 0;
recursive fn EchoResponseTypeThreeData__sget_NAME() -> i64 { EchoResponseTypeThreeData__clinit(); return EchoResponseTypeThreeData__sv_NAME; }
recursive fn EchoResponseTypeThreeData__sset_NAME(v: i64) -> i64 { EchoResponseTypeThreeData__clinit(); if jexc != 0 { return 0; } EchoResponseTypeThreeData__sv_NAME = jr_rcSwap(EchoResponseTypeThreeData__sv_NAME, v); return v; }
recursive fn EchoResponseTypeThreeData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EchoResponseTypeThreeData__sinit == 2 { return jr_noClassDef("EchoResponseTypeThreeData"); }
    if EchoResponseTypeThreeData__sinit != 0 { return 0; }
    EchoResponseTypeThreeData__sinit = 1;
    EchoResponseTypeThreeData__clinitBody();
    if jexc != 0 { EchoResponseTypeThreeData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EchoResponseTypeThreeData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    EchoResponseTypeThreeData__sv_NAME = jr_rcSwap(EchoResponseTypeThreeData__sv_NAME, jr_str("ECHOTYPE3"));
    return 0;
}
recursive fn EchoResponseTypeThreeData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EchoResponseTypeThreeData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    EchoResponseTypeThreeData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EchoResponseTypeThreeData__new_0() -> i64 {
    EchoResponseTypeThreeData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EchoResponseTypeThreeData, jsize_EchoResponseTypeThreeData);
    EchoResponseTypeThreeData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

