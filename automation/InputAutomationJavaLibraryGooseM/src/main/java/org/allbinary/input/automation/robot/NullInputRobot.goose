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
// jpackage org.allbinary.input.automation.robot

// jclass NullInputRobot extends AbstractInputRobot implements InputRobotInterface
// jfield NullInputRobot logUtil
// jrefs NullInputRobot logUtil
var NullInputRobot__sinit: i64 = 0;
var NullInputRobot__sv_LIBRARY_NAME: i64 = 0;
recursive fn NullInputRobot__sget_LIBRARY_NAME() -> i64 { NullInputRobot__clinit(); return NullInputRobot__sv_LIBRARY_NAME; }
recursive fn NullInputRobot__sset_LIBRARY_NAME(v: i64) -> i64 { NullInputRobot__clinit(); if jexc != 0 { return 0; } NullInputRobot__sv_LIBRARY_NAME = jr_rcSwap(NullInputRobot__sv_LIBRARY_NAME, v); return v; }
var NullInputRobot__sv_NAME: i64 = 0;
recursive fn NullInputRobot__sget_NAME() -> i64 { NullInputRobot__clinit(); return NullInputRobot__sv_NAME; }
recursive fn NullInputRobot__sset_NAME(v: i64) -> i64 { NullInputRobot__clinit(); if jexc != 0 { return 0; } NullInputRobot__sv_NAME = jr_rcSwap(NullInputRobot__sv_NAME, v); return v; }
recursive fn NullInputRobot__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullInputRobot__sinit == 2 { return jr_noClassDef("NullInputRobot"); }
    if NullInputRobot__sinit != 0 { return 0; }
    NullInputRobot__sinit = 1;
    NullInputRobot__clinitBody();
    if jexc != 0 { NullInputRobot__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullInputRobot__clinitBody() -> i64 {
    AbstractInputRobot__clinit();
    if jexc != 0 { return 0; }
    NullInputRobot__sv_LIBRARY_NAME = jr_rcSwap(NullInputRobot__sv_LIBRARY_NAME, jr_str("null"));
    NullInputRobot__sv_NAME = jr_rcSwap(NullInputRobot__sv_NAME, jr_str("NULL"));
    return 0;
}
recursive fn NullInputRobot__initFields(this: i64) -> i64 {
    NullInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        AbstractInputRobot__init_1(this, 0);
        if jexc != 0 { return 0; }
        NullInputRobot__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__new_0() -> i64 {
    NullInputRobot__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullInputRobot, jsize_NullInputRobot);
    NullInputRobot__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullInputRobot__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return NullInputRobot__sget_NAME();
    return 0;
}
recursive fn NullInputRobot__m_getHelpSet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullInputRobot__m_getMousePoint_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PointFactory__s_getInstance_2__hII(0, 0);
    return 0;
}
recursive fn NullInputRobot__m_keyPress_1__pO(this: i64, p_keycode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keycode: i64 = p_keycode;
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "KeyCode: "), l_keycode))), this, jr_str("keyPress"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_keyRelease_1__pO(this: i64, p_keycode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keycode: i64 = p_keycode;
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "KeyCode: "), l_keycode))), this, jr_str("keyRelease"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_mouseMove_2__pOO(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "X: "), l_x), " Y: "), l_y))), this, jr_str("mouseMove"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_mousePress_1__pO(this: i64, p_buttons: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buttons: i64 = p_buttons;
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Buttons: "), l_buttons))), this, jr_str("mousePress"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_mouseRelease_1__pO(this: i64, p_buttons: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_buttons: i64 = p_buttons;
        jm_putF_3__hSOS(NullInputRobot__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Buttons: "), l_buttons))), this, jr_str("mouseRelease"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_createScreenCapture_1__pO(this: i64, p_screenRect: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_screenRect: i64 = p_screenRect;
        return 0;
    return 0;
}
recursive fn NullInputRobot__m_delay_1__pO(this: i64, p_ms: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ms: i64 = p_ms;
    return 0;
}
recursive fn NullInputRobot__m_getAutoDelay_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Integer__s_valueOf_1((-1));
    return 0;
}
recursive fn NullInputRobot__m_getPixelColor_2__pOO(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        return 0;
    return 0;
}
recursive fn NullInputRobot__m_isAutoWaitForIdle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn NullInputRobot__m_mouseWheel_1__pO(this: i64, p_wheelAmt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_wheelAmt: i64 = p_wheelAmt;
    return 0;
}
recursive fn NullInputRobot__m_setAutoDelay_1__pO(this: i64, p_ms: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ms: i64 = p_ms;
    return 0;
}
recursive fn NullInputRobot__m_setAutoWaitForIdle_1__pZ(this: i64, p_isOn: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_isOn: i64 = p_isOn;
    return 0;
}
// jfreshret NullInputRobot__m_toString_0
// jnothis NullInputRobot__m_toString_0
recursive fn NullInputRobot__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("DirectXWindowsInputRobot");
    return 0;
}
recursive fn NullInputRobot__m_waitForIdle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_mouseMove_1__pO(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        AbstractInputRobot__m_mouseMove_1__hO(this, l_point);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_mouseMoveToTarget_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        AbstractInputRobot__m_mouseMoveToTarget_1__hO(this, l_rectangle);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullInputRobot__m_mouseMoveToTarget_3__pOOO(this: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        AbstractInputRobot__m_mouseMoveToTarget_3__hOOO(this, l_rectangle, l_x, l_y);
        if jexc != 0 { return 0; }
    return 0;
}

