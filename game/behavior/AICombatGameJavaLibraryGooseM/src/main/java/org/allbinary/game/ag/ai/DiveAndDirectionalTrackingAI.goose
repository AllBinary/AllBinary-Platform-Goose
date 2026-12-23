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
// jpackage org.allbinary.game.ag.ai

// jclass DiveAndDirectionalTrackingAI extends BasicAI implements TrackingEventListenerInterface DestroyedEventListenerInterface
// jfield DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap initialDropped diveP directionOfTarget MIN_DISTANCE lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
// jrefs DiveAndDirectionalTrackingAI mathUtil directionFactory gameTickTimeDelayHelper timeDelayHelper list directionalInterface velocityInterface directionToKeyMap directionOfTarget lastTrackingLayerInterface artificialIntelligenceInterface aiVistor lastDirection
var DiveAndDirectionalTrackingAI__sinit: i64 = 0;
recursive fn DiveAndDirectionalTrackingAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DiveAndDirectionalTrackingAI__sinit == 2 { return jr_noClassDef("DiveAndDirectionalTrackingAI"); }
    if DiveAndDirectionalTrackingAI__sinit != 0 { return 0; }
    DiveAndDirectionalTrackingAI__sinit = 1;
    DiveAndDirectionalTrackingAI__clinitBody();
    if jexc != 0 { DiveAndDirectionalTrackingAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__clinitBody() -> i64 {
    BasicAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__initFields(this: i64) -> i64 {
    DiveAndDirectionalTrackingAI__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_directionFactory(this, DirectionFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_timeDelayHelper(this, TimeDelayHelper__new_1(500));
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_directionToKeyMap(this, jr_arrayOf([Canvas__sget_LEFT(), Canvas__sget_DOWN(), Canvas__sget_UP(), Canvas__sget_RIGHT()]));
    DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, Direction__s_getInstance_1__hI(0));
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_MIN_DISTANCE(this, 40);
    DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if jexc != 0 { return 0; }
    DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_NO_DIRECTION(DirectionFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__init_4(this: i64, p_ownerLayerInterface: i64, p_artificialIntelligenceInterface: i64, p_gameInput: i64, p_visitor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
    var l_gameInput: i64 = p_gameInput;
    var l_visitor: i64 = p_visitor;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__initFields(this);
        if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__uset_aiVistor(this, l_visitor);
        DiveAndDirectionalTrackingAI__uset_artificialIntelligenceInterface(this, l_artificialIntelligenceInterface);
        var l_directionalCompositeInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__uset_directionalInterface(this, jm_getDirectionalInterface_0(l_directionalCompositeInterface));
        if jexc != 0 { return 0; }
        var l_velocityInterfaceCompositeInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__uset_velocityInterface(this, jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__new_4(p_ownerLayerInterface: i64, p_artificialIntelligenceInterface: i64, p_gameInput: i64, p_visitor: i64) -> i64 {
    DiveAndDirectionalTrackingAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DiveAndDirectionalTrackingAI, jsize_DiveAndDirectionalTrackingAI);
    DiveAndDirectionalTrackingAI__init_4(this, p_ownerLayerInterface, p_artificialIntelligenceInterface, p_gameInput, p_visitor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DiveAndDirectionalTrackingAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        let jcond_N83488: i64 = jm_isBeyondTarget_0(this);
        if jexc != 0 { return 0; }
        if jt(jcond_N83488) {
            jm_init_0(this);
            if jexc != 0 { return 0; }
            jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
            if jexc != 0 { return 0; }
        }
        if jt(jnot(DiveAndDirectionalTrackingAI__uget_diveP(this))) {
            jm_target_1__hO(this, l_allBinaryLayerManager);
            if jexc != 0 { return 0; }
        } else {
            jm_dive_0(this);
            if jexc != 0 { return 0; }
            jm_attack_0(this);
            if jexc != 0 { return 0; }
        }
        jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__uset_diveP(this, 0);
        DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_NOT_BORDERED_WITH(DirectionFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_target_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        let jcond_N83907: i64 = jb(jm_size_0(DiveAndDirectionalTrackingAI__uget_list(this)) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N83907) {
            return 0;
        }
        var l_lastTrackingEvent: i64 = jm_removeAt_1__hI(DiveAndDirectionalTrackingAI__uget_list(this), 0);
        if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__uset_lastTrackingLayerInterface(this, jm_getLayerInterface_0(l_lastTrackingEvent));
        if jexc != 0 { return 0; }
        var l_layerInterface: i64 = DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this);
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        var l_groupArray: i64 = jm_getGroupInterface_0(l_layerInterface);
        if jexc != 0 { return 0; }
        var l_ownerGroupArray: i64 = jm_getGroupInterface_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        if jt(jb(l_groupArray == l_ownerGroupArray)) {
            return 0;
        }
        var l_x: i64 = jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
        if jexc != 0 { return 0; }
        var l_y: i64 = jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this));
        if jexc != 0 { return 0; }
        var l_yDistance: i64 = ji(ji(jm_getYP_0(l_ownerLayerInterface) - l_y) - jm_getHeight_0(l_ownerLayerInterface));
        if jexc != 0 { return 0; }
        var l_xDistance: i64 = ji(ji(jm_getXP_0(l_ownerLayerInterface) - l_x) - jm_getWidth_0(l_ownerLayerInterface));
        if jexc != 0 { return 0; }
        var l_directionFactory: i64 = DirectionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N84671: i64 = jb(jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_yDistance) > jm_abs_1__hI(DiveAndDirectionalTrackingAI__uget_mathUtil(this), l_xDistance));
        if jexc != 0 { return 0; }
        if jt(jcond_N84671) {
            if jt(jb(l_yDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_UP(l_directionFactory));
                if jexc != 0 { return 0; }
            } else if jt(jb(l_yDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_DOWN(l_directionFactory));
                if jexc != 0 { return 0; }
            }
        } else {
            if jt(jb(l_xDistance > DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_LEFT(l_directionFactory));
                if jexc != 0 { return 0; }
            } else if jt(jb(l_xDistance < ji(0 - DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)))) {
                DiveAndDirectionalTrackingAI__uset_directionOfTarget(this, jgetf_RIGHT(l_directionFactory));
                if jexc != 0 { return 0; }
            }
        }
        let jcond_N85106: i64 = jb(jt(jnot(DiveAndDirectionalTrackingAI__uget_initialDropped(this))) && jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) != jgetf_NOT_BORDERED_WITH(l_directionFactory))));
        if jexc != 0 { return 0; }
        if jt(jcond_N85106) {
            jm_drop_0(this);
            if jexc != 0 { return 0; }
        }
        if jt(DiveAndDirectionalTrackingAI__uget_initialDropped(this)) {
            let jcond_N85221: i64 = jb(jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(l_directionFactory))) || jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(l_directionFactory))));
            if jexc != 0 { return 0; }
            if jt(jcond_N85221) {
                jm_verticalTargeting_1__hI(this, l_x);
                if jexc != 0 { return 0; }
            } else {
            let jcond_N85309: i64 = jb(jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(l_directionFactory))) || jt(jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(l_directionFactory))));
            if jexc != 0 { return 0; }
            if jt(jcond_N85309) {
                jm_horizontalTargeting_1__hI(this, l_y);
                if jexc != 0 { return 0; }
            } else {
                jm_processAI_1__hO(DiveAndDirectionalTrackingAI__uget_artificialIntelligenceInterface(this), l_allBinaryLayerManager);
                if jexc != 0 { return 0; }
            }
            }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_verticalTargeting_1__pI(this: i64, p_x: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        let jcond_N85627: i64 = jb(jm_getXP_0(l_ownerLayerInterface) < l_x);
        if jexc != 0 { return 0; }
        if jt(jcond_N85627) {
            jm_moveRight_0(this);
            if jexc != 0 { return 0; }
        }
        let jcond_N85691: i64 = jb(jm_getXP_0(l_ownerLayerInterface) > l_x);
        if jexc != 0 { return 0; }
        if jt(jcond_N85691) {
            jm_moveLeft_0(this);
            if jexc != 0 { return 0; }
        }
        let jcond_N85755: i64 = jb(jt(jb(jm_getXP_0(l_ownerLayerInterface) > ji(l_x - 3))) && jt(jb(jm_getXP_0(l_ownerLayerInterface) < ji(l_x + 3))));
        if jexc != 0 { return 0; }
        if jt(jcond_N85755) {
            jm_setDive_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_horizontalTargeting_1__pI(this: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_y: i64 = p_y;
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        let jcond_N85980: i64 = jb(jm_getYP_0(l_ownerLayerInterface) < l_y);
        if jexc != 0 { return 0; }
        if jt(jcond_N85980) {
            jm_moveDown_0(this);
            if jexc != 0 { return 0; }
        }
        let jcond_N86044: i64 = jb(jm_getYP_0(l_ownerLayerInterface) > l_y);
        if jexc != 0 { return 0; }
        if jt(jcond_N86044) {
            jm_moveUp_0(this);
            if jexc != 0 { return 0; }
        }
        let jcond_N86108: i64 = jb(jt(jb(jm_getYP_0(l_ownerLayerInterface) > ji(l_y - 3))) && jt(jb(jm_getYP_0(l_ownerLayerInterface) < ji(l_y + 3))));
        if jexc != 0 { return 0; }
        if jt(jcond_N86108) {
            jm_setDive_0(this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_setDive_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        DiveAndDirectionalTrackingAI__uset_diveP(this, 1);
        jm_zero_0(DiveAndDirectionalTrackingAI__uget_velocityInterface(this));
        if jexc != 0 { return 0; }
        jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_moveRight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setLastDirection_1__hO(this, jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if jexc != 0 { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_moveLeft_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setLastDirection_1__hO(this, jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if jexc != 0 { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_moveDown_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setLastDirection_1__hO(this, jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if jexc != 0 { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_moveUp_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setLastDirection_1__hO(this, jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_lastDirection(this));
        if jexc != 0 { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_dive_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_setFrameByDirection_1__hO(DiveAndDirectionalTrackingAI__uget_directionalInterface(this), DiveAndDirectionalTrackingAI__uget_directionOfTarget(this));
        if jexc != 0 { return 0; }
        jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_attack_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasicAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_drop_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N87230: i64 = jm_isTime_1__hL(DiveAndDirectionalTrackingAI__uget_timeDelayHelper(this), jgetf_startTime(DiveAndDirectionalTrackingAI__uget_gameTickTimeDelayHelper(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N87230) {
            DiveAndDirectionalTrackingAI__uset_initialDropped(this, 1);
            jm_visit_1__hO(DiveAndDirectionalTrackingAI__uget_aiVistor(this), this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_isBeyondTarget_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N87393: i64 = jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_DOWN(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N87393) {
            let jcond_N87952: i64 = jb(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N87952) {
                return 1;
            } else {
                return 0;
            }
        } else {
        let jcond_N87439: i64 = jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_UP(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N87439) {
            let jcond_N87834: i64 = jb(jm_getYP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getYP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N87834) {
                return 1;
            } else {
                return 0;
            }
        } else {
        let jcond_N87485: i64 = jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_RIGHT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N87485) {
            let jcond_N87716: i64 = jb(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) > ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N87716) {
                return 1;
            } else {
                return 0;
            }
        } else {
        let jcond_N87531: i64 = jb(DiveAndDirectionalTrackingAI__uget_directionOfTarget(this) == jgetf_LEFT(DiveAndDirectionalTrackingAI__uget_directionFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N87531) {
            let jcond_N87598: i64 = jb(jm_getXP_0(jm_getOwnerLayerInterface_0(this)) < ji(jm_getXP_0(DiveAndDirectionalTrackingAI__uget_lastTrackingLayerInterface(this)) + DiveAndDirectionalTrackingAI__uget_MIN_DISTANCE(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N87598) {
                return 1;
            } else {
                return 0;
            }
        } else {
            return 0;
        }
        }
        }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_onMovement_1__pO(this: i64, p_trackingEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_trackingEvent: i64 = p_trackingEvent;
        jm_add_1__hO(DiveAndDirectionalTrackingAI__uget_list(this), l_trackingEvent);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_onDestroyed_1__pO(this: i64, p_destroyedEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_destroyedEvent: i64 = p_destroyedEvent;
        let jcond_N88300: i64 = jb(jm_getOwnerLayerInterface_0(this) == jm_getLayerInterface_0(l_destroyedEvent));
        if jexc != 0 { return 0; }
        if jt(jcond_N88300) {
            jm_removeListener_1__hO(TrackingEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_removeListener_1__hO(DestroyedEventHandler__s_getInstance_0(), this);
            if jexc != 0 { return 0; }
            jm_clear_0(DiveAndDirectionalTrackingAI__uget_list(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_setLastDirection_1__pO(this: i64, p_lastDirection: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lastDirection: i64 = p_lastDirection;
        DiveAndDirectionalTrackingAI__uset_lastDirection(this, l_lastDirection);
        var l_value: i64 = jm_getValue_0(jm_getLastDirection_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_value < 4)) {
            BasicAI__m_setLastKey_1__hI(this, jr_aget(DiveAndDirectionalTrackingAI__uget_directionToKeyMap(this), l_value));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_setLastKey_1__pI(this: i64, p_lastKey: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lastKey: i64 = p_lastKey;
        BasicAI__m_setLastKey_1__hI(this, l_lastKey);
        if jexc != 0 { return 0; }
        let jcond_N88756: i64 = jb(jm_getLastKey_0(this) == Canvas__sget_LEFT());
        if jexc != 0 { return 0; }
        if jt(jcond_N88756) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_LEFT(DirectionFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N88797: i64 = jb(jm_getLastKey_0(this) == Canvas__sget_DOWN());
        if jexc != 0 { return 0; }
        if jt(jcond_N88797) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_DOWN(DirectionFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N88838: i64 = jb(jm_getLastKey_0(this) == Canvas__sget_UP());
        if jexc != 0 { return 0; }
        if jt(jcond_N88838) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_UP(DirectionFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N88879: i64 = jb(jm_getLastKey_0(this) == Canvas__sget_RIGHT());
        if jexc != 0 { return 0; }
        if jt(jcond_N88879) {
            DiveAndDirectionalTrackingAI__uset_lastDirection(this, jgetf_RIGHT(DirectionFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        }
        }
        }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_getLastDirection_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DiveAndDirectionalTrackingAI__uget_lastDirection(this);
    return 0;
}
recursive fn DiveAndDirectionalTrackingAI__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, BasicAI__m_toString_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" LastDirection: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getLastDirection_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

