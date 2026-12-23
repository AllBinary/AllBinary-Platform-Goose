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
// jpackage org.allbinary.media.audio

// jclass SelectSound extends CompositeSound
var SelectSound__sinit: i64 = 0;
var SelectSound__sv_soundInterface: i64 = 0;
recursive fn SelectSound__sget_soundInterface() -> i64 { SelectSound__clinit(); return SelectSound__sv_soundInterface; }
recursive fn SelectSound__sset_soundInterface(v: i64) -> i64 { SelectSound__clinit(); if jexc != 0 { return 0; } SelectSound__sv_soundInterface = jr_rcSwap(SelectSound__sv_soundInterface, v); return v; }
recursive fn SelectSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectSound__sinit == 2 { return jr_noClassDef("SelectSound"); }
    if SelectSound__sinit != 0 { return 0; }
    SelectSound__sinit = 1;
    SelectSound__clinitBody();
    if jexc != 0 { SelectSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SelectSound__new_0(); if jexc != 0 { return 0; } SelectSound__sv_soundInterface = jr_rcSwap(SelectSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn SelectSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/select.wav"));
        if jexc != 0 { return 0; }
        SelectSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectSound__new_0() -> i64 {
    SelectSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectSound, jsize_SelectSound);
    SelectSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectSound__s_getInstance_0() -> i64 {
    SelectSound__clinit();
    if jexc != 0 { return 0; }
        return SelectSound__sget_soundInterface();
    return 0;
}

