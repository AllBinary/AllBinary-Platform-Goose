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
// jpackage org.allbinary.game.ag.ai.scroller

// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
var RandomPatrolAI__sinit: i64 = 0;
recursive fn RandomPatrolAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RandomPatrolAI__sinit == 2 { return jr_noClassDef("RandomPatrolAI"); }
    if RandomPatrolAI__sinit != 0 { return 0; }
    RandomPatrolAI__sinit = 1;
    RandomPatrolAI__clinitBody();
    if jexc != 0 { RandomPatrolAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RandomPatrolAI__clinitBody() -> i64 {
    BasePatrolAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RandomPatrolAI__initFields(this: i64) -> i64 {
    RandomPatrolAI__uset_changedDirection(this, 1);
    return 0;
}
recursive fn RandomPatrolAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        RandomPatrolAI__initFields(this);
        if jexc != 0 { return 0; }
        jm_updateRandomDistance_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RandomPatrolAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    RandomPatrolAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
    RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RandomPatrolAI__m_updateRandomDistance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RandomPatrolAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        BasePatrolAI__m_update_0(this);
        if jexc != 0 { return 0; }
        BasePatrolAI__m_processKeyAI_1__hI(this, RandomPatrolAI__uget_keyDirection(this));
        if jexc != 0 { return 0; }
        if jt(RandomPatrolAI__uget_changedDirection(this)) {
            BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
            if jexc != 0 { return 0; }
            jm_updateRandomDistance_0(this);
            if jexc != 0 { return 0; }
            RandomPatrolAI__uset_changedDirection(this, 0);
        }
    return 0;
}
recursive fn RandomPatrolAI__m_nextDirection_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        BasePatrolAI__m_nextDirection_0(this);
        if jexc != 0 { return 0; }
        RandomPatrolAI__uset_changedDirection(this, 1);
    return 0;
}

