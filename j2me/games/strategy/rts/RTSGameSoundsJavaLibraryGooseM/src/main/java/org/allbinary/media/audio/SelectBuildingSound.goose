/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
 *  
 * By agreeing to this license you and any business entity you represent are 
 * legally bound to the AllBinary Open License Version 1 legal agreement. 
 *  
 * You may obtain the AllBinary Open License Version 1 legal agreement from 
 * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
 *  
 * Created By: Travis Berthelot  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.media.audio

// jclass SelectBuildingSound extends CompositeSound
var SelectBuildingSound__sinit: i64 = 0;
var SelectBuildingSound__sv_soundInterface: i64 = 0;
recursive fn SelectBuildingSound__sget_soundInterface() -> i64 { SelectBuildingSound__clinit(); return SelectBuildingSound__sv_soundInterface; }
recursive fn SelectBuildingSound__sset_soundInterface(v: i64) -> i64 { SelectBuildingSound__clinit(); if jexc != 0 { return 0; } SelectBuildingSound__sv_soundInterface = jr_rcSwap(SelectBuildingSound__sv_soundInterface, v); return v; }
recursive fn SelectBuildingSound__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SelectBuildingSound__sinit == 2 { return jr_noClassDef("SelectBuildingSound"); }
    if SelectBuildingSound__sinit != 0 { return 0; }
    SelectBuildingSound__sinit = 1;
    SelectBuildingSound__clinitBody();
    if jexc != 0 { SelectBuildingSound__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SelectBuildingSound__clinitBody() -> i64 {
    CompositeSound__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SelectBuildingSound__new_0(); if jexc != 0 { return 0; } SelectBuildingSound__sv_soundInterface = jr_rcSwap(SelectBuildingSound__sv_soundInterface, jv); }
    return 0;
}
recursive fn SelectBuildingSound__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SelectBuildingSound__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        CompositeSound__init_1(this, jr_str("resource:/wav/select_building.wav"));
        if jexc != 0 { return 0; }
        SelectBuildingSound__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SelectBuildingSound__new_0() -> i64 {
    SelectBuildingSound__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
    SelectBuildingSound__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SelectBuildingSound__s_getInstance_0() -> i64 {
    SelectBuildingSound__clinit();
    if jexc != 0 { return 0; }
        return SelectBuildingSound__sget_soundInterface();
    return 0;
}

