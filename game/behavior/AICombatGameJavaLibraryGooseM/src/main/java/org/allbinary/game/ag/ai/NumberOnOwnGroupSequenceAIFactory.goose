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

// jclass NumberOnOwnGroupSequenceAIFactory extends Object
// jfield NumberOnOwnGroupSequenceAIFactory logUtil
// jrefs NumberOnOwnGroupSequenceAIFactory logUtil
var NumberOnOwnGroupSequenceAIFactory__sinit: i64 = 0;
recursive fn NumberOnOwnGroupSequenceAIFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NumberOnOwnGroupSequenceAIFactory__sinit == 2 { return jr_noClassDef("NumberOnOwnGroupSequenceAIFactory"); }
    if NumberOnOwnGroupSequenceAIFactory__sinit != 0 { return 0; }
    NumberOnOwnGroupSequenceAIFactory__sinit = 1;
    NumberOnOwnGroupSequenceAIFactory__clinitBody();
    if jexc != 0 { NumberOnOwnGroupSequenceAIFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAIFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAIFactory__initFields(this: i64) -> i64 {
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NumberOnOwnGroupSequenceAIFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NumberOnOwnGroupSequenceAIFactory__initFields(this);
}
recursive fn NumberOnOwnGroupSequenceAIFactory__new_0() -> i64 {
    NumberOnOwnGroupSequenceAIFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory);
    NumberOnOwnGroupSequenceAIFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(this: i64, p_hashtable: i64, p_artificialIntelligenceInterface: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_artificialIntelligenceInterface: i64 = p_artificialIntelligenceInterface;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        let jtm_N71179 = jr_tmark(); var l_integerArray: i64 = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(jr_tpush(NumberInSameGroupSequence__s_getInstance_0())); jr_tdrain(jtm_N71179);
        if jexc != 0 { return 0; }
        var l_list: i64 = BasicArrayListD__new_0(); defer jr_drop(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71306 = true;
            loop {
                if !jfirst_N71306 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71306 = false;
                let jcond_N71477: i64 = jb(l_index < jr_alen(l_integerArray)); if jexc != 0 || !jt(jcond_N71477) { break; }
            var l_integerCanBeNull: i64 = jm_get_1__hO(l_hashtable, jr_aget(l_integerArray, l_index));
            if jexc != 0 { break; }
            if jt(jb(l_integerCanBeNull == 0)) {
                break;
            }
            jm_add_1__hO(l_list, l_integerCanBeNull);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" + 1"));
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
        if jexc != 0 { return 0; }
        let jcond_N71935: i64 = jb(ji(jr_alen(l_artificialIntelligenceInterface) - 1) > jm_size_0(l_list));
        if jexc != 0 { return 0; }
        if jt(jcond_N71935) {
            jthrow(Exception__new_1(jr_str("Not enough AI properties.")));
            if jexc != 0 { return 0; }
        }
        let jcond_N72030: i64 = jb(ji(jr_alen(l_artificialIntelligenceInterface) - 1) < jm_size_0(l_list));
        if jexc != 0 { return 0; }
        if jt(jcond_N72030) {
            jthrow(Exception__new_1(jr_str("Too Many AI properties.")));
            if jexc != 0 { return 0; }
        }
        var l_numberOnSameTeam: i64 = jr_newArrayR(jm_size_0(l_list)); defer jr_drop(l_numberOnSameTeam);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N72205 = true;
            loop {
                if !jfirst_N72205 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N72205 = false;
                let jcond_N72300: i64 = jb(l_index < jr_alen(l_numberOnSameTeam)); if jexc != 0 || !jt(jcond_N72300) { break; }
            jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
}

