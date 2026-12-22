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

// jclass NullAI extends ArtificialIntelligence
var NullAI__sinit: i64 = 0;
recursive fn NullAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullAI__sinit == 2 { return jr_noClassDef("NullAI"); }
    if NullAI__sinit != 0 { return 0; }
    NullAI__sinit = 1;
    NullAI__clinitBody();
    if jexc != 0 { NullAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullAI__clinitBody() -> i64 {
    ArtificialIntelligence__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullAI__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullAI__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    ArtificialIntelligence__init_0(this);
    if jexc != 0 { return 0; }
    NullAI__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NullAI__new_0() -> i64 {
    NullAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullAI, jsize_NullAI);
    NullAI__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    return 0;
}

