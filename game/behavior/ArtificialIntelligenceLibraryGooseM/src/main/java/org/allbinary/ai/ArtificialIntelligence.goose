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
// jpackage org.allbinary.ai

// jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
var ArtificialIntelligence__sinit: i64 = 0;
var ArtificialIntelligence__sv_AI_ID: i64 = 0;
recursive fn ArtificialIntelligence__sget_AI_ID() -> i64 { ArtificialIntelligence__clinit(); return ArtificialIntelligence__sv_AI_ID; }
recursive fn ArtificialIntelligence__sset_AI_ID(v: i64) -> i64 { ArtificialIntelligence__clinit(); if jexc != 0 { return 0; } ArtificialIntelligence__sv_AI_ID = v; return v; }
var ArtificialIntelligence__sv_instance: i64 = 0;
recursive fn ArtificialIntelligence__sget_instance() -> i64 { ArtificialIntelligence__clinit(); return ArtificialIntelligence__sv_instance; }
recursive fn ArtificialIntelligence__sset_instance(v: i64) -> i64 { ArtificialIntelligence__clinit(); if jexc != 0 { return 0; } ArtificialIntelligence__sv_instance = jr_rcSwap(ArtificialIntelligence__sv_instance, v); return v; }
recursive fn ArtificialIntelligence__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ArtificialIntelligence__sinit == 2 { return jr_noClassDef("ArtificialIntelligence"); }
    if ArtificialIntelligence__sinit != 0 { return 0; }
    ArtificialIntelligence__sinit = 1;
    ArtificialIntelligence__clinitBody();
    if jexc != 0 { ArtificialIntelligence__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ArtificialIntelligence__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    ArtificialIntelligence__sv_AI_ID = 2;
    if true { let jv: i64 = ArtificialIntelligence__new_0(); if jexc != 0 { return 0; } ArtificialIntelligence__sv_instance = jr_rcSwap(ArtificialIntelligence__sv_instance, jv); }
    return 0;
}
recursive fn ArtificialIntelligence__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ArtificialIntelligence__s_getInstance_0() -> i64 {
    ArtificialIntelligence__clinit();
    if jexc != 0 { return 0; }
        return ArtificialIntelligence__sget_instance();
    return 0;
}
recursive fn ArtificialIntelligence__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ArtificialIntelligence__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ArtificialIntelligence__new_0() -> i64 {
    ArtificialIntelligence__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence);
    ArtificialIntelligence__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ArtificialIntelligence__m_processAI_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
    return 0;
}
recursive fn ArtificialIntelligence__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

