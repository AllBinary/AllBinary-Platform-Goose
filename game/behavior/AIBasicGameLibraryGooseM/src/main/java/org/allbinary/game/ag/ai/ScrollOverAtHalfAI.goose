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

// jclass ScrollOverAtHalfAI extends BasicAI
var ScrollOverAtHalfAI__sinit: i64 = 0;
recursive fn ScrollOverAtHalfAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ScrollOverAtHalfAI__sinit == 2 { return jr_noClassDef("ScrollOverAtHalfAI"); }
    if ScrollOverAtHalfAI__sinit != 0 { return 0; }
    ScrollOverAtHalfAI__sinit = 1;
    ScrollOverAtHalfAI__clinitBody();
    if jexc != 0 { ScrollOverAtHalfAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ScrollOverAtHalfAI__clinitBody() -> i64 {
    BasicAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollOverAtHalfAI__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ScrollOverAtHalfAI__init_2(this: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        ScrollOverAtHalfAI__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ScrollOverAtHalfAI__new_2(p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    ScrollOverAtHalfAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ScrollOverAtHalfAI, jsize_ScrollOverAtHalfAI);
    ScrollOverAtHalfAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ScrollOverAtHalfAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_ownerLayerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        var l_x: i64 = jm_getXP_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_y: i64 = jm_getYP_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_halfWidth: i64 = jm_getHalfWidth_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_halfHeight: i64 = jm_getHalfHeight_0(l_ownerLayerInterface);
        if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N71086: i64 = jb(l_x > ji(jm_getLastWidth_0(l_displayInfo) - l_halfWidth));
        if jexc != 0 { return 0; }
        if jt(jcond_N71086) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(l_halfWidth + 1), l_y, jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
        }
        let jcond_N71223: i64 = jb(l_y > ji(jm_getLastHeight_0(l_displayInfo) - l_halfHeight));
        if jexc != 0 { return 0; }
        if jt(jcond_N71223) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(l_halfHeight + 1), jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_x < ji(0 - l_halfWidth))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, ji(jm_getLastWidth_0(l_displayInfo) - l_halfWidth), l_y, jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
        }
        if jt(jb(l_y < ji(0 - l_halfHeight))) {
            jm_setPosition_3__hIII(l_ownerLayerInterface, l_x, ji(jm_getLastHeight_0(l_displayInfo) - l_halfHeight), jm_getZP_0(l_ownerLayerInterface));
            if jexc != 0 { return 0; }
        }
    return 0;
}

