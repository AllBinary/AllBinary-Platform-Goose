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

// jclass GameInputMotionInfo extends Object
// jfield GameInputMotionInfo MAX_API MAX_POINTERS
var GameInputMotionInfo__sinit: i64 = 0;
recursive fn GameInputMotionInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameInputMotionInfo__sinit == 2 { return jr_noClassDef("GameInputMotionInfo"); }
    if GameInputMotionInfo__sinit != 0 { return 0; }
    GameInputMotionInfo__sinit = 1;
    GameInputMotionInfo__clinitBody();
    if jexc != 0 { GameInputMotionInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameInputMotionInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameInputMotionInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GameInputMotionInfo__init_2(this: i64, p_maxApi: i64, p_maxPointers: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxApi: i64 = p_maxApi;
    var l_maxPointers: i64 = p_maxPointers;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameInputMotionInfo__initFields(this);
    if jexc != 0 { return 0; }
        GameInputMotionInfo__uset_MAX_API(this, l_maxApi);
        GameInputMotionInfo__uset_MAX_POINTERS(this, l_maxPointers);
    return 0;
}
recursive fn GameInputMotionInfo__new_2(p_maxApi: i64, p_maxPointers: i64) -> i64 {
    GameInputMotionInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameInputMotionInfo, jsize_GameInputMotionInfo);
    GameInputMotionInfo__init_2(this, p_maxApi, p_maxPointers);
    if jexc != 0 { return 0; }
    return this;
}

