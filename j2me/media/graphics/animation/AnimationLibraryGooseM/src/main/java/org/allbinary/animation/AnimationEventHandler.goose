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
// jpackage org.allbinary.animation

// jclass AnimationEventHandler extends BasicEventHandler
var AnimationEventHandler__sinit: i64 = 0;
var AnimationEventHandler__sv_eventHandler: i64 = 0;
recursive fn AnimationEventHandler__sget_eventHandler() -> i64 { AnimationEventHandler__clinit(); return AnimationEventHandler__sv_eventHandler; }
recursive fn AnimationEventHandler__sset_eventHandler(v: i64) -> i64 { AnimationEventHandler__clinit(); if jexc != 0 { return 0; } AnimationEventHandler__sv_eventHandler = jr_rcSwap(AnimationEventHandler__sv_eventHandler, v); return v; }
recursive fn AnimationEventHandler__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnimationEventHandler__sinit == 2 { return jr_noClassDef("AnimationEventHandler"); }
    if AnimationEventHandler__sinit != 0 { return 0; }
    AnimationEventHandler__sinit = 1;
    AnimationEventHandler__clinitBody();
    if jexc != 0 { AnimationEventHandler__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnimationEventHandler__clinitBody() -> i64 {
    BasicEventHandler__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AnimationEventHandler__new_0(); if jexc != 0 { return 0; } AnimationEventHandler__sv_eventHandler = jr_rcSwap(AnimationEventHandler__sv_eventHandler, jv); }
    return 0;
}
recursive fn AnimationEventHandler__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AnimationEventHandler__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    AnimationEventHandler__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnimationEventHandler__new_0() -> i64 {
    AnimationEventHandler__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnimationEventHandler, jsize_AnimationEventHandler);
    AnimationEventHandler__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnimationEventHandler__s_getInstance_0() -> i64 {
    AnimationEventHandler__clinit();
    if jexc != 0 { return 0; }
        return AnimationEventHandler__sget_eventHandler();
    return 0;
}

