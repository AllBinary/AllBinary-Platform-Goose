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

// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
// jrefs NumberOnOwnGroupSequenceAI numberOnSameTeam
var NumberOnOwnGroupSequenceAI__sinit: i64 = 0;
recursive fn NumberOnOwnGroupSequenceAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NumberOnOwnGroupSequenceAI__sinit == 2 { return jr_noClassDef("NumberOnOwnGroupSequenceAI"); }
    if NumberOnOwnGroupSequenceAI__sinit != 0 { return 0; }
    NumberOnOwnGroupSequenceAI__sinit = 1;
    NumberOnOwnGroupSequenceAI__clinitBody();
    if jexc != 0 { NumberOnOwnGroupSequenceAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAI__clinitBody() -> i64 {
    SequenceAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAI__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAI__init_4(this: i64, p_numberOnSameTeam: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_numberOnSameTeam: i64 = p_numberOnSameTeam;
    var l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        NumberOnOwnGroupSequenceAI__initFields(this);
        if jexc != 0 { return 0; }
        NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam);
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    NumberOnOwnGroupSequenceAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NumberOnOwnGroupSequenceAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        var l_layerInterface: i64 = jm_getOwnerLayerInterface_0(this);
        if jexc != 0 { return 0; }
        var l_index: i64 = jm_getIndex_0(this);
        if jexc != 0 { return 0; }
        let jcond_N70609: i64 = jb(jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index);
        if jexc != 0 { return 0; }
        if jt(jcond_N70609) {
            var l_size: i64 = jm_getGroupSizeFromInterface_1__hO(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface);
            if jexc != 0 { return 0; }
            let jcond_N70731: i64 = jb(jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size);
            if jexc != 0 { return 0; }
            if jt(jcond_N70731) {
                jm_next_0(this);
                if jexc != 0 { return 0; }
            }
        }
        SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager);
        if jexc != 0 { return 0; }
    return 0;
}

