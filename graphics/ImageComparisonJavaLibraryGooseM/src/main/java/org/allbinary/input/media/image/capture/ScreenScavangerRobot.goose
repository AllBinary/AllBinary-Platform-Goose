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
// jpackage org.allbinary.input.media.image.capture

// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
// jrefs ScreenScavangerRobot logUtil commonStrings
var ScreenScavangerRobot__sinit: i64 = 0;
recursive fn ScreenScavangerRobot__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScreenScavangerRobot__sinit == 2 { return jr_noClassDef("ScreenScavangerRobot"); }
    if ScreenScavangerRobot__sinit != 0 { return 0; }
    ScreenScavangerRobot__sinit = 1;
    ScreenScavangerRobot__clinitBody();
    if jexc != 0 { ScreenScavangerRobot__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScreenScavangerRobot__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScreenScavangerRobot__initFields(this: i64) -> i64 {
    ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScreenScavangerRobot__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ScreenScavangerRobot__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScreenScavangerRobot__new_0() -> i64 {
    ScreenScavangerRobot__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
    ScreenScavangerRobot__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str("getScreenAsBufferedImages"));
        if jexc != 0 { return 0; }
        var l_dimScreenSize: i64 = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
        if jexc != 0 { return 0; }
        var l_rectScreenSize: i64 = Rectangle__new_1(l_dimScreenSize);
        if jexc != 0 { return 0; }
        var l_robotHashtable: i64 = jm_get_0(InputRobotFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_bufferedImageArray: i64 = jr_newArrayR(1);
        if jexc != 0 { return 0; }
        var l_index: i64 = 0;
        var l_inputRobotInterface: i64 = jm_get_1__hS(l_robotHashtable, jr_str("Java Robot"));
        if jexc != 0 { return 0; }
        jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str("Finish"), this, jr_str("getScreenAsBufferedImages"));
        if jexc != 0 { return 0; }
        return l_bufferedImageArray;
    return 0;
}

