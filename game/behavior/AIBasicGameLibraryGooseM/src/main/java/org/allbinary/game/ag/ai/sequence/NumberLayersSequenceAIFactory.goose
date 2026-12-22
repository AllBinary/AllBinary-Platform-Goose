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
// jpackage org.allbinary.game.ag.ai.sequence

// jclass NumberLayersSequenceAIFactory extends Object
var NumberLayersSequenceAIFactory__sinit: i64 = 0;
recursive fn NumberLayersSequenceAIFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NumberLayersSequenceAIFactory__sinit == 2 { return jr_noClassDef("NumberLayersSequenceAIFactory"); }
    if NumberLayersSequenceAIFactory__sinit != 0 { return 0; }
    NumberLayersSequenceAIFactory__sinit = 1;
    NumberLayersSequenceAIFactory__clinitBody();
    if jexc != 0 { NumberLayersSequenceAIFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NumberLayersSequenceAIFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NumberLayersSequenceAIFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NumberLayersSequenceAIFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NumberLayersSequenceAIFactory__initFields(this);
}
recursive fn NumberLayersSequenceAIFactory__new_0() -> i64 {
    NumberLayersSequenceAIFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NumberLayersSequenceAIFactory, jsize_NumberLayersSequenceAIFactory);
    NumberLayersSequenceAIFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NumberLayersSequenceAIFactory__m_getInstance_4__pIAOO(this: i64, p_numberOfEnemiesLeft: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_numberOfEnemiesLeft: i64 = p_numberOfEnemiesLeft;
    var l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        return NumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
}

