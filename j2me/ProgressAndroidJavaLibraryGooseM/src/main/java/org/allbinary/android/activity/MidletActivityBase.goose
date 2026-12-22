/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.android.activity

// jclass MidletActivityBase extends Activity implements GameFeatureListenerInterface GameInitializedListenerInterface SimpleProgressActivityInterface KeyInputViewCompositeInterface GenericMotionEventVerifyInterface
var MidletActivityBase__sinit: i64 = 0;
recursive fn MidletActivityBase__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MidletActivityBase__sinit == 2 { return jr_noClassDef("MidletActivityBase"); }
    if MidletActivityBase__sinit != 0 { return 0; }
    MidletActivityBase__sinit = 1;
    MidletActivityBase__clinitBody();
    if jexc != 0 { MidletActivityBase__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MidletActivityBase__clinitBody() -> i64 {
    Activity__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MidletActivityBase__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MidletActivityBase__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Activity__init_0(this);
    if jexc != 0 { return 0; }
    return MidletActivityBase__initFields(this);
}
recursive fn MidletActivityBase__new_0() -> i64 {
    MidletActivityBase__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MidletActivityBase, jsize_MidletActivityBase);
    MidletActivityBase__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MidletActivityBase__m_onGameFeatureChange_1__pO(this: i64, p_gameFeatureEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameFeatureEvent: i64 = p_gameFeatureEvent;
    return 0;
}
recursive fn MidletActivityBase__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    return 0;
}
recursive fn MidletActivityBase__m_onGameInitialized_1__pO(this: i64, p_gameInitializedEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameInitializedEvent: i64 = p_gameInitializedEvent;
    return 0;
}
recursive fn MidletActivityBase__m_onSetProgress_2__pIS(this: i64, p_value: i64, p_text: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
    var l_text: i64 = p_text;
    return 0;
}
recursive fn MidletActivityBase__m_onDismissProgress_1__pA(this: i64, p_animationSequence: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationSequence: i64 = p_animationSequence;
    return 0;
}
recursive fn MidletActivityBase__m_onShowProgress_2__pZA(this: i64, p_indeterminate: i64, p_animationSequence: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_indeterminate: i64 = p_indeterminate;
    var l_animationSequence: i64 = p_animationSequence;
    return 0;
}
recursive fn MidletActivityBase__m_getRootView_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MidletActivityBase__m_getView_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MidletActivityBase__m_setKeyInputView_1__pO(this: i64, p_keyInputView: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_keyInputView: i64 = p_keyInputView;
    return 0;
}
recursive fn MidletActivityBase__m_onGenericMotionEvent_1__pO(this: i64, p_event: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_event: i64 = p_event;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

