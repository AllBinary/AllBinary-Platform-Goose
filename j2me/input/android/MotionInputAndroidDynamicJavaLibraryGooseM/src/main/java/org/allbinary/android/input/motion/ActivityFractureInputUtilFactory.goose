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

// jclass ActivityFractureInputUtilFactory extends Object
var ActivityFractureInputUtilFactory__sinit: i64 = 0;
recursive fn ActivityFractureInputUtilFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ActivityFractureInputUtilFactory__sinit == 2 { return jr_noClassDef("ActivityFractureInputUtilFactory"); }
    if ActivityFractureInputUtilFactory__sinit != 0 { return 0; }
    ActivityFractureInputUtilFactory__sinit = 1;
    ActivityFractureInputUtilFactory__clinitBody();
    if jexc != 0 { ActivityFractureInputUtilFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ActivityFractureInputUtilFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ActivityFractureInputUtilFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ActivityFractureInputUtilFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ActivityFractureInputUtilFactory__initFields(this);
}
recursive fn ActivityFractureInputUtilFactory__new_0() -> i64 {
    ActivityFractureInputUtilFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ActivityFractureInputUtilFactory, jsize_ActivityFractureInputUtilFactory);
    ActivityFractureInputUtilFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ActivityFractureInputUtilFactory__s_getInstance_0() -> i64 {
    ActivityFractureInputUtilFactory__clinit();
    if jexc != 0 { return 0; }
        var l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_SDK_VERSION <= 4)) {
            return ActivityFractureUtilAPI1__s_getInstance_0();
        } else if jt(jb(l_SDK_VERSION <= 15)) {
            return ActivityFractureUtilAPI5__s_getInstance_0();
        } else if jt(jb(l_SDK_VERSION <= 16)) {
            return ActivityFractureUtilAPI16__s_getInstance_0();
        } else {
            return ActivityFractureUtilAPI19__s_getInstance_0();
        }
    return 0;
}

