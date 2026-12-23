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

// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var RandomPatrolFlockingFiringAIFactory__sinit: i64 = 0;
recursive fn RandomPatrolFlockingFiringAIFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RandomPatrolFlockingFiringAIFactory__sinit == 2 { return jr_noClassDef("RandomPatrolFlockingFiringAIFactory"); }
    if RandomPatrolFlockingFiringAIFactory__sinit != 0 { return 0; }
    RandomPatrolFlockingFiringAIFactory__sinit = 1;
    RandomPatrolFlockingFiringAIFactory__clinitBody();
    if jexc != 0 { RandomPatrolFlockingFiringAIFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RandomPatrolFlockingFiringAIFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RandomPatrolFlockingFiringAIFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RandomPatrolFlockingFiringAIFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RandomPatrolFlockingFiringAIFactory__initFields(this);
}
recursive fn RandomPatrolFlockingFiringAIFactory__new_0() -> i64 {
    RandomPatrolFlockingFiringAIFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
    RandomPatrolFlockingFiringAIFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        var l_artificialIntelligenceInterface: i64 = jr_newArrayR(2); defer jr_drop(l_artificialIntelligenceInterface);
        if jexc != 0 { return 0; }
        jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput));
        if jexc != 0 { return 0; }
        jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput));
        if jexc != 0 { return 0; }
        return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
}

