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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass CustomMapGeneratorBaseFactory extends Object
var CustomMapGeneratorBaseFactory__sinit: i64 = 0;
var CustomMapGeneratorBaseFactory__sv_instance: i64 = 0;
recursive fn CustomMapGeneratorBaseFactory__sget_instance() -> i64 { CustomMapGeneratorBaseFactory__clinit(); return CustomMapGeneratorBaseFactory__sv_instance; }
recursive fn CustomMapGeneratorBaseFactory__sset_instance(v: i64) -> i64 { CustomMapGeneratorBaseFactory__clinit(); if jexc != 0 { return 0; } CustomMapGeneratorBaseFactory__sv_instance = jr_rcSwap(CustomMapGeneratorBaseFactory__sv_instance, v); return v; }
recursive fn CustomMapGeneratorBaseFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomMapGeneratorBaseFactory__sinit == 2 { return jr_noClassDef("CustomMapGeneratorBaseFactory"); }
    if CustomMapGeneratorBaseFactory__sinit != 0 { return 0; }
    CustomMapGeneratorBaseFactory__sinit = 1;
    CustomMapGeneratorBaseFactory__clinitBody();
    if jexc != 0 { CustomMapGeneratorBaseFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomMapGeneratorBaseFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = CustomMapGeneratorBaseFactory__new_0(); if jexc != 0 { return 0; } CustomMapGeneratorBaseFactory__sv_instance = jr_rcSwap(CustomMapGeneratorBaseFactory__sv_instance, jv); }
    return 0;
}
recursive fn CustomMapGeneratorBaseFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomMapGeneratorBaseFactory__s_getInstance_0() -> i64 {
    CustomMapGeneratorBaseFactory__clinit();
    if jexc != 0 { return 0; }
        return CustomMapGeneratorBaseFactory__sget_instance();
    return 0;
}
recursive fn CustomMapGeneratorBaseFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    CustomMapGeneratorBaseFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGeneratorBaseFactory__new_0() -> i64 {
    CustomMapGeneratorBaseFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomMapGeneratorBaseFactory, jsize_CustomMapGeneratorBaseFactory);
    CustomMapGeneratorBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomMapGeneratorBaseFactory__m_create_1__pO(this: i64, p_raceTrackGeographicMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackGeographicMap: i64 = p_raceTrackGeographicMap;
        return CustomMapGeneratorBase__new_0();
    return 0;
}

