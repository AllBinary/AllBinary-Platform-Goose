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

// jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
var HorizontalRotationManeuverAIFactory__sinit: i64 = 0;
recursive fn HorizontalRotationManeuverAIFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if HorizontalRotationManeuverAIFactory__sinit == 2 { return jr_noClassDef("HorizontalRotationManeuverAIFactory"); }
    if HorizontalRotationManeuverAIFactory__sinit != 0 { return 0; }
    HorizontalRotationManeuverAIFactory__sinit = 1;
    HorizontalRotationManeuverAIFactory__clinitBody();
    if jexc != 0 { HorizontalRotationManeuverAIFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn HorizontalRotationManeuverAIFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn HorizontalRotationManeuverAIFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn HorizontalRotationManeuverAIFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return HorizontalRotationManeuverAIFactory__initFields(this);
}
recursive fn HorizontalRotationManeuverAIFactory__new_0() -> i64 {
    HorizontalRotationManeuverAIFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_HorizontalRotationManeuverAIFactory, jsize_HorizontalRotationManeuverAIFactory);
    HorizontalRotationManeuverAIFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn HorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        return HorizontaRotationManeuverAI__new_2(l_ownerLayerInterface, l_gameInput);
    return 0;
}

