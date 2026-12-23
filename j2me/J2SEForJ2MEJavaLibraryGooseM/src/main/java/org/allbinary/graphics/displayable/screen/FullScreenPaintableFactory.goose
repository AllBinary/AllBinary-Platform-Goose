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
// jpackage org.allbinary.graphics.displayable.screen

// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
// jrefs FullScreenPaintableFactory paintable
var FullScreenPaintableFactory__sinit: i64 = 0;
var FullScreenPaintableFactory__sv_instance: i64 = 0;
recursive fn FullScreenPaintableFactory__sget_instance() -> i64 { FullScreenPaintableFactory__clinit(); return FullScreenPaintableFactory__sv_instance; }
recursive fn FullScreenPaintableFactory__sset_instance(v: i64) -> i64 { FullScreenPaintableFactory__clinit(); if jexc != 0 { return 0; } FullScreenPaintableFactory__sv_instance = jr_rcSwap(FullScreenPaintableFactory__sv_instance, v); return v; }
recursive fn FullScreenPaintableFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FullScreenPaintableFactory__sinit == 2 { return jr_noClassDef("FullScreenPaintableFactory"); }
    if FullScreenPaintableFactory__sinit != 0 { return 0; }
    FullScreenPaintableFactory__sinit = 1;
    FullScreenPaintableFactory__clinitBody();
    if jexc != 0 { FullScreenPaintableFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FullScreenPaintableFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FullScreenPaintableFactory__new_0(); if jexc != 0 { return 0; } FullScreenPaintableFactory__sv_instance = jr_rcSwap(FullScreenPaintableFactory__sv_instance, jv); }
    return 0;
}
recursive fn FullScreenPaintableFactory__initFields(this: i64) -> i64 {
    FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FullScreenPaintableFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FullScreenPaintableFactory__initFields(this);
}
recursive fn FullScreenPaintableFactory__new_0() -> i64 {
    FullScreenPaintableFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
    FullScreenPaintableFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FullScreenPaintableFactory__s_getInstance_0() -> i64 {
    FullScreenPaintableFactory__clinit();
    if jexc != 0 { return 0; }
        return FullScreenPaintableFactory__sget_instance();
    return 0;
}

