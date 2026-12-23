/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android

// jclass NullAndroidCanvas extends Object
var NullAndroidCanvas__sinit: i64 = 0;
var NullAndroidCanvas__sv_NULL_CANVAS: i64 = 0;
recursive fn NullAndroidCanvas__sget_NULL_CANVAS() -> i64 { NullAndroidCanvas__clinit(); return NullAndroidCanvas__sv_NULL_CANVAS; }
recursive fn NullAndroidCanvas__sset_NULL_CANVAS(v: i64) -> i64 { NullAndroidCanvas__clinit(); if jexc != 0 { return 0; } NullAndroidCanvas__sv_NULL_CANVAS = jr_rcSwap(NullAndroidCanvas__sv_NULL_CANVAS, v); return v; }
var NullAndroidCanvas__sv_NULL_MEDIA_PLAYER: i64 = 0;
recursive fn NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() -> i64 { NullAndroidCanvas__clinit(); return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER; }
recursive fn NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v: i64) -> i64 { NullAndroidCanvas__clinit(); if jexc != 0 { return 0; } NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = jr_rcSwap(NullAndroidCanvas__sv_NULL_MEDIA_PLAYER, v); return v; }
recursive fn NullAndroidCanvas__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullAndroidCanvas__sinit == 2 { return jr_noClassDef("NullAndroidCanvas"); }
    if NullAndroidCanvas__sinit != 0 { return 0; }
    NullAndroidCanvas__sinit = 1;
    NullAndroidCanvas__clinitBody();
    if jexc != 0 { NullAndroidCanvas__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullAndroidCanvas__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = Canvas__new_0(); if jexc != 0 { return 0; } NullAndroidCanvas__sv_NULL_CANVAS = jr_rcSwap(NullAndroidCanvas__sv_NULL_CANVAS, jv); }
    if true { let jv: i64 = MediaPlayer__new_0(); if jexc != 0 { return 0; } NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = jr_rcSwap(NullAndroidCanvas__sv_NULL_MEDIA_PLAYER, jv); }
    return 0;
}
recursive fn NullAndroidCanvas__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullAndroidCanvas__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullAndroidCanvas__initFields(this);
}
recursive fn NullAndroidCanvas__new_0() -> i64 {
    NullAndroidCanvas__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
    NullAndroidCanvas__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

