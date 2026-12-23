/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2009 AllBinary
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
// jpackage org.allbinary.android.input.motion.api5

// jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
var GameInputMotionInfoAPI5__sinit: i64 = 0;
var GameInputMotionInfoAPI5__sv_instance: i64 = 0;
recursive fn GameInputMotionInfoAPI5__sget_instance() -> i64 { GameInputMotionInfoAPI5__clinit(); return GameInputMotionInfoAPI5__sv_instance; }
recursive fn GameInputMotionInfoAPI5__sset_instance(v: i64) -> i64 { GameInputMotionInfoAPI5__clinit(); if jexc != 0 { return 0; } GameInputMotionInfoAPI5__sv_instance = jr_rcSwap(GameInputMotionInfoAPI5__sv_instance, v); return v; }
recursive fn GameInputMotionInfoAPI5__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputMotionInfoAPI5__sinit == 2 { return jr_noClassDef("GameInputMotionInfoAPI5"); }
    if GameInputMotionInfoAPI5__sinit != 0 { return 0; }
    GameInputMotionInfoAPI5__sinit = 1;
    GameInputMotionInfoAPI5__clinitBody();
    if jexc != 0 { GameInputMotionInfoAPI5__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputMotionInfoAPI5__clinitBody() -> i64 {
    GameInputMotionInfo__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameInputMotionInfoAPI5__new_0(); if jexc != 0 { return 0; } GameInputMotionInfoAPI5__sv_instance = jr_rcSwap(GameInputMotionInfoAPI5__sv_instance, jv); }
    return 0;
}
recursive fn GameInputMotionInfoAPI5__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameInputMotionInfoAPI5__s_getInstance_0() -> i64 {
    GameInputMotionInfoAPI5__clinit();
    if jexc != 0 { return 0; }
        return GameInputMotionInfoAPI5__sget_instance();
    return 0;
}
recursive fn GameInputMotionInfoAPI5__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10);
        if jexc != 0 { return 0; }
        GameInputMotionInfoAPI5__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionInfoAPI5__new_0() -> i64 {
    GameInputMotionInfoAPI5__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5);
    GameInputMotionInfoAPI5__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

