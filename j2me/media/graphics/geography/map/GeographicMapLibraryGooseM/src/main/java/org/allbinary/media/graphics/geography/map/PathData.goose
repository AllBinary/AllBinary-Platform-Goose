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
// jpackage org.allbinary.media.graphics.geography.map

// jclass PathData extends Object
// jfield PathData OFFSET
var PathData__sinit: i64 = 0;
var PathData__sv_instance: i64 = 0;
recursive fn PathData__sget_instance() -> i64 { PathData__clinit(); return PathData__sv_instance; }
recursive fn PathData__sset_instance(v: i64) -> i64 { PathData__clinit(); if jexc != 0 { return 0; } PathData__sv_instance = jr_rcSwap(PathData__sv_instance, v); return v; }
recursive fn PathData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PathData__sinit == 2 { return jr_noClassDef("PathData"); }
    if PathData__sinit != 0 { return 0; }
    PathData__sinit = 1;
    PathData__clinitBody();
    if jexc != 0 { PathData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PathData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PathData__new_0(); if jexc != 0 { return 0; } PathData__sv_instance = jr_rcSwap(PathData__sv_instance, jv); }
    return 0;
}
recursive fn PathData__initFields(this: i64) -> i64 {
    PathData__uset_OFFSET(this, 400);
    return 0;
}
recursive fn PathData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PathData__initFields(this);
}
recursive fn PathData__new_0() -> i64 {
    PathData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PathData, jsize_PathData);
    PathData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PathData__s_getInstance_0() -> i64 {
    PathData__clinit();
    if jexc != 0 { return 0; }
        return PathData__sget_instance();
    return 0;
}

