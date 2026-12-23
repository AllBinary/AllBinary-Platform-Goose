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
// jpackage org.allbinary.game.ai

// jclass BasicAI extends ArtificialIntelligence implements GameKeyEventSourceInterface
// jfield BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput lastKey
// jrefs BasicAI logUtil commonStrings gameKeyEventFactory ownerLayerInterface gameInput
var BasicAI__sinit: i64 = 0;
var BasicAI__sv_AI_VISITOR: i64 = 0;
recursive fn BasicAI__sget_AI_VISITOR() -> i64 { BasicAI__clinit(); return BasicAI__sv_AI_VISITOR; }
recursive fn BasicAI__sset_AI_VISITOR(v: i64) -> i64 { BasicAI__clinit(); if jexc != 0 { return 0; } BasicAI__sv_AI_VISITOR = jr_rcSwap(BasicAI__sv_AI_VISITOR, v); return v; }
var BasicAI__sv_ID: i64 = 0;
recursive fn BasicAI__sget_ID() -> i64 { BasicAI__clinit(); return BasicAI__sv_ID; }
recursive fn BasicAI__sset_ID(v: i64) -> i64 { BasicAI__clinit(); if jexc != 0 { return 0; } BasicAI__sv_ID = jr_rcSwap(BasicAI__sv_ID, v); return v; }
recursive fn BasicAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicAI__sinit == 2 { return jr_noClassDef("BasicAI"); }
    if BasicAI__sinit != 0 { return 0; }
    BasicAI__sinit = 1;
    BasicAI__clinitBody();
    if jexc != 0 { BasicAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicAI__clinitBody() -> i64 {
    ArtificialIntelligence__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2); if jexc != 0 { return 0; } BasicAI__sv_AI_VISITOR = jr_rcSwap(BasicAI__sv_AI_VISITOR, jv); }
    if true { let jv: i64 = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 1); if jexc != 0 { return 0; } BasicAI__sv_ID = jr_rcSwap(BasicAI__sv_ID, jv); }
    return 0;
}
recursive fn BasicAI__initFields(this: i64) -> i64 {
    BasicAI__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicAI__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicAI__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicAI__uset_lastKey(this, (-1));
    return 0;
}
recursive fn BasicAI__init_2(this: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
    ArtificialIntelligence__init_0(this);
    if jexc != 0 { return 0; }
    BasicAI__initFields(this);
    if jexc != 0 { return 0; }
        BasicAI__uset_ownerLayerInterface(this, l_ownerLayerInterface);
        BasicAI__uset_gameInput(this, l_gameInput);
    return 0;
}
recursive fn BasicAI__new_2(p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    BasicAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicAI, jsize_BasicAI);
    BasicAI__init_2(this, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicAI__m_processAI_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(BasicAI__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicAI__m_processKeyAI_1__pI(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        if jt(jb(l_key != (-1))) {
            jm_add_1__hO(BasicAI__uget_gameInput(this), jm_getInstanceForKey_2__hOI(BasicAI__uget_gameKeyEventFactory(this), this, l_key));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicAI__m_setLastKey_1__pI(this: i64, p_lastKey: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_lastKey: i64 = p_lastKey;
        BasicAI__uset_lastKey(this, l_lastKey);
    return 0;
}
recursive fn BasicAI__m_getLastKey_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAI__uget_lastKey(this);
    return 0;
}
recursive fn BasicAI__m_getOwnerLayerInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAI__uget_ownerLayerInterface(this);
    return 0;
}
recursive fn BasicAI__m_getGameInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicAI__uget_gameInput(this);
    return 0;
}
recursive fn BasicAI__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_classNameOf(this);
    return 0;
}
recursive fn BasicAI__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" LastKey: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, CanvasUtil__s_getKeyName_1__hI(jm_getLastKey_0(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn BasicAI__m_getSourceId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 1;
    return 0;
}

