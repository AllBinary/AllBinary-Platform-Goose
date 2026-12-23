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
// jpackage org.allbinary.game.graphics.hud

// jclass BasicHudFactory extends Object
// jfield BasicHudFactory DIRECTION_EXCEPTION VERTICAL HORIZONTAL BOTTOMLEFT BOTTOMRIGHT TOPLEFT TOPRIGHT BOTTOMCENTER TOPCENTER ABSOLUTE
// jrefs BasicHudFactory DIRECTION_EXCEPTION
var BasicHudFactory__sinit: i64 = 0;
var BasicHudFactory__sv_instance: i64 = 0;
recursive fn BasicHudFactory__sget_instance() -> i64 { BasicHudFactory__clinit(); return BasicHudFactory__sv_instance; }
recursive fn BasicHudFactory__sset_instance(v: i64) -> i64 { BasicHudFactory__clinit(); if jexc != 0 { return 0; } BasicHudFactory__sv_instance = jr_rcSwap(BasicHudFactory__sv_instance, v); return v; }
recursive fn BasicHudFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicHudFactory__sinit == 2 { return jr_noClassDef("BasicHudFactory"); }
    if BasicHudFactory__sinit != 0 { return 0; }
    BasicHudFactory__sinit = 1;
    BasicHudFactory__clinitBody();
    if jexc != 0 { BasicHudFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicHudFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicHudFactory__new_0(); if jexc != 0 { return 0; } BasicHudFactory__sv_instance = jr_rcSwap(BasicHudFactory__sv_instance, jv); }
    return 0;
}
recursive fn BasicHudFactory__initFields(this: i64) -> i64 {
    BasicHudFactory__uset_DIRECTION_EXCEPTION(this, jr_str("Only Horizontal Direction is Allowed Currently"));
    BasicHudFactory__uset_VERTICAL(this, 0);
    BasicHudFactory__uset_HORIZONTAL(this, 1);
    BasicHudFactory__uset_BOTTOMLEFT(this, 0);
    BasicHudFactory__uset_BOTTOMRIGHT(this, 1);
    BasicHudFactory__uset_TOPLEFT(this, 2);
    BasicHudFactory__uset_TOPRIGHT(this, 3);
    BasicHudFactory__uset_BOTTOMCENTER(this, 4);
    BasicHudFactory__uset_TOPCENTER(this, 5);
    BasicHudFactory__uset_ABSOLUTE(this, 6);
    return 0;
}
recursive fn BasicHudFactory__s_getInstance_0() -> i64 {
    BasicHudFactory__clinit();
    if jexc != 0 { return 0; }
        return BasicHudFactory__sget_instance();
    return 0;
}
recursive fn BasicHudFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicHudFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicHudFactory__new_0() -> i64 {
    BasicHudFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicHudFactory, jsize_BasicHudFactory);
    BasicHudFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

