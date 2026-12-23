/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass SWTUtil extends Object
var SWTUtil__sinit: i64 = 0;
var SWTUtil__sv_isSWT: i64 = 0;
recursive fn SWTUtil__sget_isSWT() -> i64 { SWTUtil__clinit(); return SWTUtil__sv_isSWT; }
recursive fn SWTUtil__sset_isSWT(v: i64) -> i64 { SWTUtil__clinit(); if jexc != 0 { return 0; } SWTUtil__sv_isSWT = v; return v; }
var SWTUtil__sv_SWT: i64 = 0;
recursive fn SWTUtil__sget_SWT() -> i64 { SWTUtil__clinit(); return SWTUtil__sv_SWT; }
recursive fn SWTUtil__sset_SWT(v: i64) -> i64 { SWTUtil__clinit(); if jexc != 0 { return 0; } SWTUtil__sv_SWT = jr_rcSwap(SWTUtil__sv_SWT, v); return v; }
recursive fn SWTUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SWTUtil__sinit == 2 { return jr_noClassDef("SWTUtil"); }
    if SWTUtil__sinit != 0 { return 0; }
    SWTUtil__sinit = 1;
    SWTUtil__clinitBody();
    if jexc != 0 { SWTUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SWTUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    SWTUtil__sv_isSWT = 0;
    SWTUtil__sv_SWT = jr_rcSwap(SWTUtil__sv_SWT, jr_str("SWT"));
    return 0;
}
recursive fn SWTUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SWTUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return SWTUtil__initFields(this);
}
recursive fn SWTUtil__new_0() -> i64 {
    SWTUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SWTUtil, jsize_SWTUtil);
    SWTUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

