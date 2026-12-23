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
// jpackage org.allbinary.input.automation.robot

// jclass TempInputRobotNames extends Object
var TempInputRobotNames__sinit: i64 = 0;
var TempInputRobotNames__sv_LOW_NAME: i64 = 0;
recursive fn TempInputRobotNames__sget_LOW_NAME() -> i64 { TempInputRobotNames__clinit(); return TempInputRobotNames__sv_LOW_NAME; }
recursive fn TempInputRobotNames__sset_LOW_NAME(v: i64) -> i64 { TempInputRobotNames__clinit(); if jexc != 0 { return 0; } TempInputRobotNames__sv_LOW_NAME = jr_rcSwap(TempInputRobotNames__sv_LOW_NAME, v); return v; }
var TempInputRobotNames__sv_SYS_NAME: i64 = 0;
recursive fn TempInputRobotNames__sget_SYS_NAME() -> i64 { TempInputRobotNames__clinit(); return TempInputRobotNames__sv_SYS_NAME; }
recursive fn TempInputRobotNames__sset_SYS_NAME(v: i64) -> i64 { TempInputRobotNames__clinit(); if jexc != 0 { return 0; } TempInputRobotNames__sv_SYS_NAME = jr_rcSwap(TempInputRobotNames__sv_SYS_NAME, v); return v; }
var TempInputRobotNames__sv_DX_NAME: i64 = 0;
recursive fn TempInputRobotNames__sget_DX_NAME() -> i64 { TempInputRobotNames__clinit(); return TempInputRobotNames__sv_DX_NAME; }
recursive fn TempInputRobotNames__sset_DX_NAME(v: i64) -> i64 { TempInputRobotNames__clinit(); if jexc != 0 { return 0; } TempInputRobotNames__sv_DX_NAME = jr_rcSwap(TempInputRobotNames__sv_DX_NAME, v); return v; }
recursive fn TempInputRobotNames__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TempInputRobotNames__sinit == 2 { return jr_noClassDef("TempInputRobotNames"); }
    if TempInputRobotNames__sinit != 0 { return 0; }
    TempInputRobotNames__sinit = 1;
    TempInputRobotNames__clinitBody();
    if jexc != 0 { TempInputRobotNames__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TempInputRobotNames__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    TempInputRobotNames__sv_LOW_NAME = jr_rcSwap(TempInputRobotNames__sv_LOW_NAME, jr_str("Low Level"));
    TempInputRobotNames__sv_SYS_NAME = jr_rcSwap(TempInputRobotNames__sv_SYS_NAME, jr_str("System Drivers"));
    TempInputRobotNames__sv_DX_NAME = jr_rcSwap(TempInputRobotNames__sv_DX_NAME, jr_str("DirectX"));
    return 0;
}
recursive fn TempInputRobotNames__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TempInputRobotNames__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TempInputRobotNames__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TempInputRobotNames__new_0() -> i64 {
    TempInputRobotNames__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TempInputRobotNames, jsize_TempInputRobotNames);
    TempInputRobotNames__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

