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
// jpackage org.allbinary.game.input.mapping.event

// jclass NullInputMappingEventListener extends Object implements InputMappingEventListenerInterface
var NullInputMappingEventListener__sinit: i64 = 0;
var NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER: i64 = 0;
recursive fn NullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER() -> i64 { NullInputMappingEventListener__clinit(); return NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER; }
recursive fn NullInputMappingEventListener__sset_NULL_INPUT_MAPPING_EVENT_LISTENER(v: i64) -> i64 { NullInputMappingEventListener__clinit(); if jexc != 0 { return 0; } NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = jr_rcSwap(NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER, v); return v; }
recursive fn NullInputMappingEventListener__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullInputMappingEventListener__sinit == 2 { return jr_noClassDef("NullInputMappingEventListener"); }
    if NullInputMappingEventListener__sinit != 0 { return 0; }
    NullInputMappingEventListener__sinit = 1;
    NullInputMappingEventListener__clinitBody();
    if jexc != 0 { NullInputMappingEventListener__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullInputMappingEventListener__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullInputMappingEventListener__new_0(); if jexc != 0 { return 0; } NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER = jr_rcSwap(NullInputMappingEventListener__sv_NULL_INPUT_MAPPING_EVENT_LISTENER, jv); }
    return 0;
}
recursive fn NullInputMappingEventListener__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullInputMappingEventListener__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return NullInputMappingEventListener__initFields(this);
}
recursive fn NullInputMappingEventListener__new_0() -> i64 {
    NullInputMappingEventListener__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullInputMappingEventListener, jsize_NullInputMappingEventListener);
    NullInputMappingEventListener__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullInputMappingEventListener__m_onInputMappingEvent_1__pO(this: i64, p_inputMappingEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputMappingEvent: i64 = p_inputMappingEvent;
    return 0;
}
recursive fn NullInputMappingEventListener__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
    return 0;
}

