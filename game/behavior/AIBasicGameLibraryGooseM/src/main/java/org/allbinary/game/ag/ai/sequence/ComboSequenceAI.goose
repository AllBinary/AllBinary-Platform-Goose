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

// jclass ComboSequenceAI extends SequenceAI
var ComboSequenceAI__sinit: i64 = 0;
recursive fn ComboSequenceAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ComboSequenceAI__sinit == 2 { return jr_noClassDef("ComboSequenceAI"); }
    if ComboSequenceAI__sinit != 0 { return 0; }
    ComboSequenceAI__sinit = 1;
    ComboSequenceAI__clinitBody();
    if jexc != 0 { ComboSequenceAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ComboSequenceAI__clinitBody() -> i64 {
    SequenceAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ComboSequenceAI__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ComboSequenceAI__init_3(this: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        ComboSequenceAI__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ComboSequenceAI__new_3(p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    ComboSequenceAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ComboSequenceAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_artificialIntelligenceInterfaceArray: i64 = jm_getArtificialIntelligenceInterface_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_artificialIntelligenceInterfaceArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70285 = true;
            loop {
                if !jfirst_N70285 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70285 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jm_setIndex_1__hI(this, l_index);
            if jexc != 0 { break; }
            SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

