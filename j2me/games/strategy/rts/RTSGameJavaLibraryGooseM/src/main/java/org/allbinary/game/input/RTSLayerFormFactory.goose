/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2003 AllBinary 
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
// jpackage org.allbinary.game.input

// jclass RTSLayerFormFactory extends Object implements RTSLayerFormFactoryInterface
var RTSLayerFormFactory__sinit: i64 = 0;
recursive fn RTSLayerFormFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RTSLayerFormFactory__sinit == 2 { return jr_noClassDef("RTSLayerFormFactory"); }
    if RTSLayerFormFactory__sinit != 0 { return 0; }
    RTSLayerFormFactory__sinit = 1;
    RTSLayerFormFactory__clinitBody();
    if jexc != 0 { RTSLayerFormFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RTSLayerFormFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RTSLayerFormFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RTSLayerFormFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RTSLayerFormFactory__initFields(this);
}
recursive fn RTSLayerFormFactory__new_0() -> i64 {
    RTSLayerFormFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RTSLayerFormFactory, jsize_RTSLayerFormFactory);
    RTSLayerFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RTSLayerFormFactory__m_getInstance_1__pO(this: i64, p_rtsLayer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rtsLayer: i64 = p_rtsLayer;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}

