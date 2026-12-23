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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonRecognizer extends Object
// jfield TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
// jrefs TouchButtonRecognizer logUtil rectangleCollisionUtil upGameKeyEventHandler downGameKeyEventHandler lastPressedTouchButtonInput currentlyPressedTouchButtonSingleton releaseHelper
var TouchButtonRecognizer__sinit: i64 = 0;
recursive fn TouchButtonRecognizer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonRecognizer__sinit == 2 { return jr_noClassDef("TouchButtonRecognizer"); }
    if TouchButtonRecognizer__sinit != 0 { return 0; }
    TouchButtonRecognizer__sinit = 1;
    TouchButtonRecognizer__clinitBody();
    if jexc != 0 { TouchButtonRecognizer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonRecognizer__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonRecognizer__initFields(this: i64) -> i64 {
    TouchButtonRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TouchButtonRecognizer__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TouchButtonRecognizer__uset_upGameKeyEventHandler(this, UpGameKeyEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    TouchButtonRecognizer__uset_downGameKeyEventHandler(this, DownGameKeyEventHandler__s_getInstance_0());
    if jexc != 0 { return 0; }
    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    TouchButtonRecognizer__uset_currentlyPressedTouchButtonSingleton(this, CurrentlyPressedTouchButtonSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonRecognizer__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TouchButtonRecognizer__initFields(this);
    if jexc != 0 { return 0; }
        let jcond_N70179: i64 = jm_isMultiTouch_0(TouchScreenFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N70179) {
            TouchButtonRecognizer__uset_releaseHelper(this, MultitouchReleaseHelper__new_1(this));
            if jexc != 0 { return 0; }
        } else {
            TouchButtonRecognizer__uset_releaseHelper(this, ReleaseHelper__new_1(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn TouchButtonRecognizer__new_0() -> i64 {
    TouchButtonRecognizer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonRecognizer, jsize_TouchButtonRecognizer);
    TouchButtonRecognizer__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonRecognizer__m_processRelease_2__pOI(this: i64, p_touchButtonInput: i64, p_deviceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_touchButtonInput: i64 = p_touchButtonInput;
    var l_deviceId: i64 = p_deviceId;
        jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId);
        if jexc != 0 { return 0; }
        var l_gameKeyEvent: i64 = jm_getGameKeyEvent_0(l_touchButtonInput);
        if jexc != 0 { return 0; }
        jm_fireEvent_1__hO(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_gameKeyEvent);
        if jexc != 0 { return 0; }
        jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_upGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
        if jexc != 0 { return 0; }
        jm_remove_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonRecognizer__m_releaseTouchButtonInput_3__pIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
        var l_touchButtonInput: i64 = TouchButtonRecognizer__uget_lastPressedTouchButtonInput(this);
        let jcond_N70722: i64 = jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
        if jexc != 0 { return 0; }
        if jt(jcond_N70722) {
            TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId);
            if jexc != 0 { return 0; }
            return 1;
        } else {
            var l_list: i64 = jm_getList_0(TouchButtonFactory__s_getInstance_0());
            if jexc != 0 { return 0; }
            var l_rectangle: i64 = 0;
            var l_point: i64 = 0;
            var l_touchButton: i64 = 0;
            if true {
                var l_index: i64 = ji(jm_size_0(l_list) - 1);
                if jexc != 0 { return 0; }
                var jfirst_N70919 = true;
                loop {
                    if !jfirst_N70919 {
                        l_index = ji(l_index - 1);
                    }
                    jfirst_N70919 = false;
                    if !jt(jb(l_index >= 0)) { break; }
                jasg(l_touchButton, jr_aget(jgetf_objectArray(l_list), l_index));
                if jexc != 0 { break; }
                jasg(l_rectangle, jm_getRectangle_0(l_touchButton));
                if jexc != 0 { break; }
                jasg(l_point, jm_getPoint_0(l_rectangle));
                if jexc != 0 { break; }
                let jcond_N71074: i64 = jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y);
                if jexc != 0 { break; }
                if jt(jcond_N71074) {
                    jasg(l_touchButtonInput, jm_getTouchButtonInput_0(l_touchButton));
                    if jexc != 0 { break; }
                    jm_processRelease_2__hOI(this, l_touchButtonInput, l_deviceId);
                    if jexc != 0 { break; }
                    return 1;
                }
                }
            }
            if jexc != 0 { return 0; }
        }
        return 0;
    return 0;
}
recursive fn TouchButtonRecognizer__m_pressTouchButtonInput_3__pIII(this: i64, p_x: i64, p_y: i64, p_deviceId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_deviceId: i64 = p_deviceId;
        var l_list: i64 = jm_getList_0(TouchButtonFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_rectangle: i64 = 0;
        var l_point: i64 = 0;
        var l_touchButton: i64 = 0;
        var l_touchButtonInput: i64 = 0;
        var l_gameKeyEvent: i64 = 0;
        if true {
            var l_index: i64 = ji(jm_size_0(l_list) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N71816 = true;
            loop {
                if !jfirst_N71816 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71816 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jasg(l_touchButton, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            jasg(l_rectangle, jm_getRectangle_0(l_touchButton));
            if jexc != 0 { break; }
            jasg(l_point, jm_getPoint_0(l_rectangle));
            if jexc != 0 { break; }
            let jcond_N71971: i64 = jm_isInside_6__hIIIIII(TouchButtonRecognizer__uget_rectangleCollisionUtil(this), jm_getX_0(l_point), jm_getY_0(l_point), jm_getMaxX_0(l_rectangle), jm_getMaxY_0(l_rectangle), l_x, l_y);
            if jexc != 0 { break; }
            if jt(jcond_N71971) {
                jasg(l_touchButtonInput, jm_getTouchButtonInput_0(l_touchButton));
                if jexc != 0 { break; }
                let jcond_N72139: i64 = jnot(jm_contains_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput));
                if jexc != 0 { break; }
                if jt(jcond_N72139) {
                    jm_release_2__hOI(TouchButtonRecognizer__uget_releaseHelper(this), l_touchButtonInput, l_deviceId);
                    if jexc != 0 { break; }
                    TouchButtonRecognizer__uset_lastPressedTouchButtonInput(this, l_touchButtonInput);
                    jm_add_1__hO(TouchButtonRecognizer__uget_currentlyPressedTouchButtonSingleton(this), l_touchButtonInput);
                    if jexc != 0 { break; }
                    jasg(l_gameKeyEvent, jm_getGameKeyEvent_0(l_touchButtonInput));
                    if jexc != 0 { break; }
                    jm_fireEvent_1__hO(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_gameKeyEvent);
                    if jexc != 0 { break; }
                    jm_fireEvent_1__hO(jm_getInstanceForDevice_1__hI(TouchButtonRecognizer__uget_downGameKeyEventHandler(this), l_deviceId), l_gameKeyEvent);
                    if jexc != 0 { break; }
                }
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}

