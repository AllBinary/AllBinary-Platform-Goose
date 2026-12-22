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
// jpackage org.allbinary.game.ag.ai.tactical

// jclass HorizontalManeuverAI extends BasicAI
// jfield HorizontalManeuverAI currentRelativeAngle currentSpeed
var HorizontalManeuverAI__sinit: i64 = 0;
recursive fn HorizontalManeuverAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HorizontalManeuverAI__sinit == 2 { return jr_noClassDef("HorizontalManeuverAI"); }
    if HorizontalManeuverAI__sinit != 0 { return 0; }
    HorizontalManeuverAI__sinit = 1;
    HorizontalManeuverAI__clinitBody();
    if jexc != 0 { HorizontalManeuverAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HorizontalManeuverAI__clinitBody() -> i64 {
    BasicAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HorizontalManeuverAI__initFields(this: i64) -> i64 {
    HorizontalManeuverAI__uset_currentRelativeAngle(this, 0);
    return 0;
}
recursive fn HorizontalManeuverAI__init_2(this: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        HorizontalManeuverAI__initFields(this);
        if jexc != 0 { return 0; }
        HorizontalManeuverAI__uset_currentSpeed(this, 5);
    return 0;
}
recursive fn HorizontalManeuverAI__new_2(p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    HorizontalManeuverAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HorizontalManeuverAI, jsize_HorizontalManeuverAI);
    HorizontalManeuverAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HorizontalManeuverAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        var l_x: i64 = jm_getXP_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        let jcond_N77242: i64 = jb(ji(jm_getXP_0(l_ownerLayerInterface) - HorizontalManeuverAI__uget_currentSpeed(this)) <= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N77242) {
            jm_reverse_0(this);
            if jexc != 0 { return 0; }
            jm_drop_0(this);
            if jexc != 0 { return 0; }
        }
        let jcond_N77344: i64 = jb(ji(jm_getX2_0(l_ownerLayerInterface) + HorizontalManeuverAI__uget_currentSpeed(this)) > jm_getLastWidth_0(DisplayInfoSingleton__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N77344) {
            jm_reverse_0(this);
            if jexc != 0 { return 0; }
            jm_accelerate_0(this);
            if jexc != 0 { return 0; }
            jm_drop_0(this);
            if jexc != 0 { return 0; }
        }
        if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0)) {
            l_x = ji(l_x + HorizontalManeuverAI__uget_currentSpeed(this));
        } else if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180)) {
            l_x = ji(l_x - HorizontalManeuverAI__uget_currentSpeed(this));
        }
        jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, jm_getYP_0(l_ownerLayerInterface), jm_getZP_0(l_ownerLayerInterface));
        if jexc != 0 { return 0; }
        if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0)) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM0());
            if jexc != 0 { return 0; }
        } else if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180)) {
            BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_POUND());
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn HorizontalManeuverAI__m_reverse_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 180)) {
            HorizontalManeuverAI__uset_currentRelativeAngle(this, 0);
        } else if jt(jb(HorizontalManeuverAI__uget_currentRelativeAngle(this) == 0)) {
            HorizontalManeuverAI__uset_currentRelativeAngle(this, 180);
        }
    return 0;
}
recursive fn HorizontalManeuverAI__m_accelerate_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(jb(HorizontalManeuverAI__uget_currentSpeed(this) < 20)) {
            HorizontalManeuverAI__uset_currentSpeed(this, ji(HorizontalManeuverAI__uget_currentSpeed(this) + 1));
        }
    return 0;
}
recursive fn HorizontalManeuverAI__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        var l_y: i64 = jm_getYP_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        let jcond_N78233: i64 = jb(ji(jm_getY2_0(l_ownerLayerInterface) + jm_getHeight_0(l_ownerLayerInterface)) > jm_getLastHeight_0(DisplayInfoSingleton__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N78233) {
            l_y = 0;
        } else {
            jasg(l_y, ji(l_y + ji(jm_getHeight_0(l_ownerLayerInterface) + 1)));
            if jexc != 0 { return 0; }
        }
        jm_setPosition_3__hIII(l_ownerLayerInterface, jm_getXP_0(l_ownerLayerInterface), l_y, jm_getZP_0(l_ownerLayerInterface));
        if jexc != 0 { return 0; }
    return 0;
}

