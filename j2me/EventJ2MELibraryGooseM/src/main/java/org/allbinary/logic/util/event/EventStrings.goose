/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.logic.util.event

// jclass EventStrings extends Object
// jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
// jrefs EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
var EventStrings__sinit: i64 = 0;
var EventStrings__sv_instance: i64 = 0;
recursive fn EventStrings__sget_instance() -> i64 { EventStrings__clinit(); return EventStrings__sv_instance; }
recursive fn EventStrings__sset_instance(v: i64) -> i64 { EventStrings__clinit(); if jexc != 0 { return 0; } EventStrings__sv_instance = jr_rcSwap(EventStrings__sv_instance, v); return v; }
recursive fn EventStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EventStrings__sinit == 2 { return jr_noClassDef("EventStrings"); }
    if EventStrings__sinit != 0 { return 0; }
    EventStrings__sinit = 1;
    EventStrings__clinitBody();
    if jexc != 0 { EventStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EventStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = EventStrings__new_0(); if jexc != 0 { return 0; } EventStrings__sv_instance = jr_rcSwap(EventStrings__sv_instance, jv); }
    return 0;
}
recursive fn EventStrings__initFields(this: i64) -> i64 {
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str("Use Custom onEvent Methods for needed optimization"));
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str("Total Listeners: "));
    EventStrings__uset_LISTENER_LABEL(this, jr_str(" Listener: "));
    EventStrings__uset_FIRE_EVENT(this, jr_str("fireEvent"));
    return 0;
}
recursive fn EventStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return EventStrings__initFields(this);
}
recursive fn EventStrings__new_0() -> i64 {
    EventStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EventStrings, jsize_EventStrings);
    EventStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EventStrings__s_getInstance_0() -> i64 {
    EventStrings__clinit();
    if jexc != 0 { return 0; }
        return EventStrings__sget_instance();
    return 0;
}

