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

// jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
var DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit: i64 = 0;
recursive fn DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit == 2 { return jr_noClassDef("DiveAndDirectionalTrackingAICompositeVisitorFactory"); }
    if DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit != 0 { return 0; }
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 1;
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinitBody();
    if jexc != 0 { DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAICompositeVisitorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields(this);
}
recursive fn DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0() -> i64 {
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory, jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory);
    DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO(this: i64, p_diveBombAI: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_diveBombAI: i64 = p_diveBombAI;
        return Visitor__s_getInstance_0();
    return 0;
}

