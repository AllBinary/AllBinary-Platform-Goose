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

// jclass CustomMapGeneratorFactory extends CustomMapGeneratorBaseFactory
var CustomMapGeneratorFactory__sinit: i64 = 0;
recursive fn CustomMapGeneratorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomMapGeneratorFactory__sinit == 2 { return jr_noClassDef("CustomMapGeneratorFactory"); }
    if CustomMapGeneratorFactory__sinit != 0 { return 0; }
    CustomMapGeneratorFactory__sinit = 1;
    CustomMapGeneratorFactory__clinitBody();
    if jexc != 0 { CustomMapGeneratorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomMapGeneratorFactory__clinitBody() -> i64 {
    CustomMapGeneratorBaseFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGeneratorFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CustomMapGeneratorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    CustomMapGeneratorBaseFactory__init_0(this);
    if jexc != 0 { return 0; }
    return CustomMapGeneratorFactory__initFields(this);
}
recursive fn CustomMapGeneratorFactory__new_0() -> i64 {
    CustomMapGeneratorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomMapGeneratorFactory, jsize_CustomMapGeneratorFactory);
    CustomMapGeneratorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomMapGeneratorFactory__m_create_1__pO(this: i64, p_raceTrackGeographicMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackGeographicMap: i64 = p_raceTrackGeographicMap;
        return CustomMapGenerator__new_1(l_raceTrackGeographicMap);
    return 0;
}

