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
// jpackage org.allbinary.android.input.motion

// jclass GameInputMotionInfoFactory extends Object
var GameInputMotionInfoFactory__sinit: i64 = 0;
recursive fn GameInputMotionInfoFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputMotionInfoFactory__sinit == 2 { return jr_noClassDef("GameInputMotionInfoFactory"); }
    if GameInputMotionInfoFactory__sinit != 0 { return 0; }
    GameInputMotionInfoFactory__sinit = 1;
    GameInputMotionInfoFactory__clinitBody();
    if jexc != 0 { GameInputMotionInfoFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputMotionInfoFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionInfoFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameInputMotionInfoFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GameInputMotionInfoFactory__initFields(this);
}
recursive fn GameInputMotionInfoFactory__new_0() -> i64 {
    GameInputMotionInfoFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory);
    GameInputMotionInfoFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameInputMotionInfoFactory__s_getInstance_0() -> i64 {
    GameInputMotionInfoFactory__clinit();
    if jexc != 0 { return 0; }
        var l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_SDK_VERSION <= 4)) {
            return GameInputMotionInfoAPI1__s_getInstance_0();
        } else {
            return GameInputMotionInfoAPI5__s_getInstance_0();
        }
    return 0;
}

