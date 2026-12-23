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
// jpackage org.allbinary.android.input.motion.api1

// jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
var GameInputMotionInfoAPI1__sinit: i64 = 0;
var GameInputMotionInfoAPI1__sv_instance: i64 = 0;
recursive fn GameInputMotionInfoAPI1__sget_instance() -> i64 { GameInputMotionInfoAPI1__clinit(); return GameInputMotionInfoAPI1__sv_instance; }
recursive fn GameInputMotionInfoAPI1__sset_instance(v: i64) -> i64 { GameInputMotionInfoAPI1__clinit(); if jexc != 0 { return 0; } GameInputMotionInfoAPI1__sv_instance = jr_rcSwap(GameInputMotionInfoAPI1__sv_instance, v); return v; }
recursive fn GameInputMotionInfoAPI1__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputMotionInfoAPI1__sinit == 2 { return jr_noClassDef("GameInputMotionInfoAPI1"); }
    if GameInputMotionInfoAPI1__sinit != 0 { return 0; }
    GameInputMotionInfoAPI1__sinit = 1;
    GameInputMotionInfoAPI1__clinitBody();
    if jexc != 0 { GameInputMotionInfoAPI1__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputMotionInfoAPI1__clinitBody() -> i64 {
    GameInputMotionInfo__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameInputMotionInfoAPI1__new_0(); if jexc != 0 { return 0; } GameInputMotionInfoAPI1__sv_instance = jr_rcSwap(GameInputMotionInfoAPI1__sv_instance, jv); }
    return 0;
}
recursive fn GameInputMotionInfoAPI1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameInputMotionInfoAPI1__s_getInstance_0() -> i64 {
    GameInputMotionInfoAPI1__clinit();
    if jexc != 0 { return 0; }
        return GameInputMotionInfoAPI1__sget_instance();
    return 0;
}
recursive fn GameInputMotionInfoAPI1__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        GameInputMotionInfo__init_2(this, 4, 1);
        if jexc != 0 { return 0; }
        GameInputMotionInfoAPI1__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionInfoAPI1__new_0() -> i64 {
    GameInputMotionInfoAPI1__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1);
    GameInputMotionInfoAPI1__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

