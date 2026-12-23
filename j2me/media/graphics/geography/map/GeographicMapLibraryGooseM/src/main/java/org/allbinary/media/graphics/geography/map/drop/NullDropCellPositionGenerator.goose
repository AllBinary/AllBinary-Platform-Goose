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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
var NullDropCellPositionGenerator__sinit: i64 = 0;
var NullDropCellPositionGenerator__sv_instance: i64 = 0;
recursive fn NullDropCellPositionGenerator__sget_instance() -> i64 { NullDropCellPositionGenerator__clinit(); return NullDropCellPositionGenerator__sv_instance; }
recursive fn NullDropCellPositionGenerator__sset_instance(v: i64) -> i64 { NullDropCellPositionGenerator__clinit(); if jexc != 0 { return 0; } NullDropCellPositionGenerator__sv_instance = jr_rcSwap(NullDropCellPositionGenerator__sv_instance, v); return v; }
recursive fn NullDropCellPositionGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NullDropCellPositionGenerator__sinit == 2 { return jr_noClassDef("NullDropCellPositionGenerator"); }
    if NullDropCellPositionGenerator__sinit != 0 { return 0; }
    NullDropCellPositionGenerator__sinit = 1;
    NullDropCellPositionGenerator__clinitBody();
    if jexc != 0 { NullDropCellPositionGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NullDropCellPositionGenerator__clinitBody() -> i64 {
    BaseDropCellPositionGenerator__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = NullDropCellPositionGenerator__new_0(); if jexc != 0 { return 0; } NullDropCellPositionGenerator__sv_instance = jr_rcSwap(NullDropCellPositionGenerator__sv_instance, jv); }
    return 0;
}
recursive fn NullDropCellPositionGenerator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NullDropCellPositionGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return NullDropCellPositionGenerator__initFields(this);
}
recursive fn NullDropCellPositionGenerator__new_0() -> i64 {
    NullDropCellPositionGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NullDropCellPositionGenerator, jsize_NullDropCellPositionGenerator);
    NullDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NullDropCellPositionGenerator__s_getInstance_0() -> i64 {
    NullDropCellPositionGenerator__clinit();
    if jexc != 0 { return 0; }
        return NullDropCellPositionGenerator__sget_instance();
    return 0;
}

