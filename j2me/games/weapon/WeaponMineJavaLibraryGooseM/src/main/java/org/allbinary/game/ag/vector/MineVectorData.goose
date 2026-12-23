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
// jpackage org.allbinary.game.ag.vector

// jclass MineVectorData extends Object
var MineVectorData__sinit: i64 = 0;
var MineVectorData__sv_points: i64 = 0;
recursive fn MineVectorData__sget_points() -> i64 { MineVectorData__clinit(); return MineVectorData__sv_points; }
recursive fn MineVectorData__sset_points(v: i64) -> i64 { MineVectorData__clinit(); if jexc != 0 { return 0; } MineVectorData__sv_points = jr_rcSwap(MineVectorData__sv_points, v); return v; }
recursive fn MineVectorData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MineVectorData__sinit == 2 { return jr_noClassDef("MineVectorData"); }
    if MineVectorData__sinit != 0 { return 0; }
    MineVectorData__sinit = 1;
    MineVectorData__clinitBody();
    if jexc != 0 { MineVectorData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MineVectorData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    MineVectorData__sv_points = jr_rcSwap(MineVectorData__sv_points, jr_arrayOfR([jr_arrayOfR([jr_arrayOf([10, 5]), jr_arrayOf([2, 6]), jr_arrayOf([1000, 1000]), jr_arrayOf([2, 2]), jr_arrayOf([10, 9]), jr_arrayOf([1000, 1000]), jr_arrayOf([10, 2]), jr_arrayOf([2, 9]), jr_arrayOf([1000, 1000]), jr_arrayOf([2, 5]), jr_arrayOf([10, 6]), jr_arrayOf([1000, 1000]), jr_arrayOf([7, 9]), jr_arrayOf([5, 2]), jr_arrayOf([1000, 1000]), jr_arrayOf([7, 2]), jr_arrayOf([5, 9]), jr_arrayOf([1000, 1000])])]));
    return 0;
}
recursive fn MineVectorData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MineVectorData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MineVectorData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MineVectorData__new_0() -> i64 {
    MineVectorData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MineVectorData, jsize_MineVectorData);
    MineVectorData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

