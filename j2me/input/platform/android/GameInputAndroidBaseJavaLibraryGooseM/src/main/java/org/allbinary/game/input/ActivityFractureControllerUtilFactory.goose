// Generated Code Do Not Modify
// jpackage org.allbinary.game.input

// jclass ActivityFractureControllerUtilFactory extends Object
var ActivityFractureControllerUtilFactory__sinit: i64 = 0;
recursive fn ActivityFractureControllerUtilFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ActivityFractureControllerUtilFactory__sinit == 2 { return jr_noClassDef("ActivityFractureControllerUtilFactory"); }
    if ActivityFractureControllerUtilFactory__sinit != 0 { return 0; }
    ActivityFractureControllerUtilFactory__sinit = 1;
    ActivityFractureControllerUtilFactory__clinitBody();
    if jexc != 0 { ActivityFractureControllerUtilFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ActivityFractureControllerUtilFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ActivityFractureControllerUtilFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ActivityFractureControllerUtilFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ActivityFractureControllerUtilFactory__initFields(this);
}
recursive fn ActivityFractureControllerUtilFactory__new_0() -> i64 {
    ActivityFractureControllerUtilFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ActivityFractureControllerUtilFactory, jsize_ActivityFractureControllerUtilFactory);
    ActivityFractureControllerUtilFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ActivityFractureControllerUtilFactory__s_getInstance_0() -> i64 {
    ActivityFractureControllerUtilFactory__clinit();
    if jexc != 0 { return 0; }
        var l_SDK_VERSION: i64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jb(l_SDK_VERSION <= 8)) {
            return AndroidAPI1KeyFactory__s_getInstance_0();
        } else if jt(jb(l_SDK_VERSION <= 11)) {
            return AndroidAPI9KeyFactory__s_getInstance_0();
        } else {
            return AndroidAPI12KeyFactory__s_getAPI12Instance_0();
        }
    return 0;
}

