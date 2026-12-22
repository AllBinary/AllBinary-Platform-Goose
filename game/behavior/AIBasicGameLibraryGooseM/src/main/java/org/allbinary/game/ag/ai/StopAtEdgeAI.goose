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

// jclass StopAtEdgeAI extends BasicAI
var StopAtEdgeAI__sinit: i64 = 0;
recursive fn StopAtEdgeAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StopAtEdgeAI__sinit == 2 { return jr_noClassDef("StopAtEdgeAI"); }
    if StopAtEdgeAI__sinit != 0 { return 0; }
    StopAtEdgeAI__sinit = 1;
    StopAtEdgeAI__clinitBody();
    if jexc != 0 { StopAtEdgeAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StopAtEdgeAI__clinitBody() -> i64 {
    BasicAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StopAtEdgeAI__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn StopAtEdgeAI__init_2(this: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        StopAtEdgeAI__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StopAtEdgeAI__new_2(p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    StopAtEdgeAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StopAtEdgeAI, jsize_StopAtEdgeAI);
    StopAtEdgeAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StopAtEdgeAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        var l_velocityInterfaceCompositeInterface: i64 = (l_ownerLayerInterface);
        var l_velocityProperties: i64 = jm_getVelocityProperties_0(l_velocityInterfaceCompositeInterface);
        if jexc != 0 { return 0; }
        var l_x: i64 = jm_getXP_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_y: i64 = jm_getYP_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_x2: i64 = jm_getX2_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_y2: i64 = jm_getY2_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_width: i64 = jm_getWidth_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getHeight_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N71916: i64 = jb(ji(l_x2 + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) > jm_getLastWidth_0(l_displayInfo));
        if jexc != 0 { return 0; }
        if jt(jcond_N71916) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(jm_getLastWidth_0(l_displayInfo) - l_width), l_y, jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
            jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
            if jexc != 0 { return 0; }
        }
        let jcond_N72133: i64 = jb(ji(l_y2 + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) > jm_getLastHeight_0(l_displayInfo));
        if jexc != 0 { return 0; }
        if jt(jcond_N72133) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(jm_getLastHeight_0(l_displayInfo) - l_height), jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
            jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
            if jexc != 0 { return 0; }
        }
        let jcond_N72350: i64 = jb(ji(l_x + jm_getScaled_0(jm_getVelocityXBasicDecimalP_0(l_velocityProperties))) < 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72350) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, 0, l_y, jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
            jm_setint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), 0);
            if jexc != 0 { return 0; }
        }
        let jcond_N72519: i64 = jb(ji(l_y + jm_getScaled_0(jm_getVelocityYBasicDecimalP_0(l_velocityProperties))) < 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72519) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, 0, jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
            jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
            if jexc != 0 { return 0; }
        }
    return 0;
}

