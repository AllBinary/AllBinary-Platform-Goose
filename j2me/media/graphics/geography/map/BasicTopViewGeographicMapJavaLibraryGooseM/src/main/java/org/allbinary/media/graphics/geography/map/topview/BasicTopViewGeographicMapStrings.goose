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
// jpackage org.allbinary.media.graphics.geography.map.topview

// jclass BasicTopViewGeographicMapStrings extends Object
// jfield BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
// jrefs BasicTopViewGeographicMapStrings DEFAULT OTHER WALL OFF_MAP FLOOR DOOR STAIRS_UP STAIRS_DOWN
var BasicTopViewGeographicMapStrings__sinit: i64 = 0;
var BasicTopViewGeographicMapStrings__sv_instance: i64 = 0;
recursive fn BasicTopViewGeographicMapStrings__sget_instance() -> i64 { BasicTopViewGeographicMapStrings__clinit(); return BasicTopViewGeographicMapStrings__sv_instance; }
recursive fn BasicTopViewGeographicMapStrings__sset_instance(v: i64) -> i64 { BasicTopViewGeographicMapStrings__clinit(); if jexc != 0 { return 0; } BasicTopViewGeographicMapStrings__sv_instance = jr_rcSwap(BasicTopViewGeographicMapStrings__sv_instance, v); return v; }
recursive fn BasicTopViewGeographicMapStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTopViewGeographicMapStrings__sinit == 2 { return jr_noClassDef("BasicTopViewGeographicMapStrings"); }
    if BasicTopViewGeographicMapStrings__sinit != 0 { return 0; }
    BasicTopViewGeographicMapStrings__sinit = 1;
    BasicTopViewGeographicMapStrings__clinitBody();
    if jexc != 0 { BasicTopViewGeographicMapStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTopViewGeographicMapStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicTopViewGeographicMapStrings__new_0(); if jexc != 0 { return 0; } BasicTopViewGeographicMapStrings__sv_instance = jr_rcSwap(BasicTopViewGeographicMapStrings__sv_instance, jv); }
    return 0;
}
recursive fn BasicTopViewGeographicMapStrings__initFields(this: i64) -> i64 {
    BasicTopViewGeographicMapStrings__uset_DEFAULT(this, jr_str("Default"));
    BasicTopViewGeographicMapStrings__uset_OTHER(this, jr_str("Other"));
    BasicTopViewGeographicMapStrings__uset_WALL(this, jr_str("Wall"));
    BasicTopViewGeographicMapStrings__uset_OFF_MAP(this, jr_str("OffMap"));
    BasicTopViewGeographicMapStrings__uset_FLOOR(this, jr_str("Floor"));
    BasicTopViewGeographicMapStrings__uset_DOOR(this, jr_str("Door"));
    BasicTopViewGeographicMapStrings__uset_STAIRS_UP(this, jr_str("StairsUp"));
    BasicTopViewGeographicMapStrings__uset_STAIRS_DOWN(this, jr_str("StairsDown"));
    return 0;
}
recursive fn BasicTopViewGeographicMapStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BasicTopViewGeographicMapStrings__initFields(this);
}
recursive fn BasicTopViewGeographicMapStrings__new_0() -> i64 {
    BasicTopViewGeographicMapStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTopViewGeographicMapStrings, jsize_BasicTopViewGeographicMapStrings);
    BasicTopViewGeographicMapStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTopViewGeographicMapStrings__s_getInstance_0() -> i64 {
    BasicTopViewGeographicMapStrings__clinit();
    if jexc != 0 { return 0; }
        return BasicTopViewGeographicMapStrings__sget_instance();
    return 0;
}

