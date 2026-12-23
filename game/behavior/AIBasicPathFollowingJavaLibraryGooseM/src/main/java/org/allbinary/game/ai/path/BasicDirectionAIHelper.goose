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
// jpackage org.allbinary.game.ai.path

// jclass BasicDirectionAIHelper extends Object
// jfield BasicDirectionAIHelper name angleInfo
// jrefs BasicDirectionAIHelper name angleInfo
var BasicDirectionAIHelper__sinit: i64 = 0;
recursive fn BasicDirectionAIHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicDirectionAIHelper__sinit == 2 { return jr_noClassDef("BasicDirectionAIHelper"); }
    if BasicDirectionAIHelper__sinit != 0 { return 0; }
    BasicDirectionAIHelper__sinit = 1;
    BasicDirectionAIHelper__clinitBody();
    if jexc != 0 { BasicDirectionAIHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicDirectionAIHelper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicDirectionAIHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicDirectionAIHelper__init_2(this: i64, p_name: i64, p_angleInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_angleInfo: i64 = p_angleInfo;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicDirectionAIHelper__initFields(this);
    if jexc != 0 { return 0; }
        BasicDirectionAIHelper__uset_name(this, l_name);
        BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo);
    return 0;
}
recursive fn BasicDirectionAIHelper__new_2(p_name: i64, p_angleInfo: i64) -> i64 {
    BasicDirectionAIHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper);
    BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicDirectionAIHelper__m_turnAI_1__pI(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_keyDirection: i64 = (-1);
        var l_directionAngle: i64 = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame);
        if jexc != 0 { return 0; }
        var l_angle: i64 = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this));
        if jexc != 0 { return 0; }
        var l_degrees: i64 = jr_iabs(ji(l_directionAngle - l_angle));
        if jexc != 0 { return 0; }
        if jt(jb(l_degrees < 180)) {
            if jt(jb(l_angle > l_directionAngle)) {
                l_keyDirection = Canvas__sget_LEFT();
            } else if jt(jb(l_angle < l_directionAngle)) {
                l_keyDirection = Canvas__sget_RIGHT();
            }
        } else {
            if jt(jb(l_angle > l_directionAngle)) {
                l_keyDirection = Canvas__sget_RIGHT();
            } else if jt(jb(l_angle < l_directionAngle)) {
                l_keyDirection = Canvas__sget_LEFT();
            }
        }
        return l_keyDirection;
    return 0;
}
recursive fn BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_angle: i64 = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)));
        if jexc != 0 { return 0; }
        let jcond_N74133: i64 = jb(jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) != l_angle);
        if jexc != 0 { return 0; }
        if jt(jcond_N74133) {
            return jm_turnAI_1__hI(this, jm_intValue_0(l_frame));
        } else {
            return Canvas__sget_UP();
        }
    return 0;
}
recursive fn BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(this: i64, p_geographicMapDirectionData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapDirectionData: i64 = p_geographicMapDirectionData;
        var l_keyDirection: i64 = (-1);
        var l_angleIncrementInfo: i64 = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this));
        if jexc != 0 { return 0; }
        var l_directionFactory: i64 = DirectionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N74469: i64 = jb(l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N74469) {
            jasg(l_keyDirection, jm_getAIKeyPressed_1__hO(this, jgetf_DOWN_FRAME(l_angleIncrementInfo)));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N74507: i64 = jb(l_geographicMapDirectionData == jgetf_UP(l_directionFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N74507) {
            jasg(l_keyDirection, jm_getAIKeyPressed_1__hO(this, jgetf_UP_FRAME(l_angleIncrementInfo)));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N74545: i64 = jb(l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N74545) {
            jasg(l_keyDirection, jm_getAIKeyPressed_1__hO(this, jgetf_LEFT_FRAME(l_angleIncrementInfo)));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N74583: i64 = jb(l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N74583) {
            jasg(l_keyDirection, jm_getAIKeyPressed_1__hO(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo)));
            if jexc != 0 { return 0; }
        }
        }
        }
        }
        return l_keyDirection;
    return 0;
}
recursive fn BasicDirectionAIHelper__m_getAngleInfoP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicDirectionAIHelper__uget_angleInfo(this);
    return 0;
}
recursive fn BasicDirectionAIHelper__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicDirectionAIHelper__uget_name(this);
    return 0;
}

