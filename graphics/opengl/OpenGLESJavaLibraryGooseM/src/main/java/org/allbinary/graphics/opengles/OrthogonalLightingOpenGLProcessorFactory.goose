/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2025 AllBinary 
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
// jpackage org.allbinary.graphics.opengles

// jclass OrthogonalLightingOpenGLProcessorFactory extends Object
// jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
// jrefs OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
var OrthogonalLightingOpenGLProcessorFactory__sinit: i64 = 0;
var OrthogonalLightingOpenGLProcessorFactory__sv_instance: i64 = 0;
recursive fn OrthogonalLightingOpenGLProcessorFactory__sget_instance() -> i64 { OrthogonalLightingOpenGLProcessorFactory__clinit(); return OrthogonalLightingOpenGLProcessorFactory__sv_instance; }
recursive fn OrthogonalLightingOpenGLProcessorFactory__sset_instance(v: i64) -> i64 { OrthogonalLightingOpenGLProcessorFactory__clinit(); if jexc != 0 { return 0; } OrthogonalLightingOpenGLProcessorFactory__sv_instance = jr_rcSwap(OrthogonalLightingOpenGLProcessorFactory__sv_instance, v); return v; }
recursive fn OrthogonalLightingOpenGLProcessorFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OrthogonalLightingOpenGLProcessorFactory__sinit == 2 { return jr_noClassDef("OrthogonalLightingOpenGLProcessorFactory"); }
    if OrthogonalLightingOpenGLProcessorFactory__sinit != 0 { return 0; }
    OrthogonalLightingOpenGLProcessorFactory__sinit = 1;
    OrthogonalLightingOpenGLProcessorFactory__clinitBody();
    if jexc != 0 { OrthogonalLightingOpenGLProcessorFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OrthogonalLightingOpenGLProcessorFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OrthogonalLightingOpenGLProcessorFactory__new_0(); if jexc != 0 { return 0; } OrthogonalLightingOpenGLProcessorFactory__sv_instance = jr_rcSwap(OrthogonalLightingOpenGLProcessorFactory__sv_instance, jv); }
    return 0;
}
recursive fn OrthogonalLightingOpenGLProcessorFactory__initFields(this: i64) -> i64 {
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    OrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OrthogonalLightingOpenGLProcessorFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OrthogonalLightingOpenGLProcessorFactory__initFields(this);
}
recursive fn OrthogonalLightingOpenGLProcessorFactory__new_0() -> i64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OrthogonalLightingOpenGLProcessorFactory, jsize_OrthogonalLightingOpenGLProcessorFactory);
    OrthogonalLightingOpenGLProcessorFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OrthogonalLightingOpenGLProcessorFactory__s_getInstance_0() -> i64 {
    OrthogonalLightingOpenGLProcessorFactory__clinit();
    if jexc != 0 { return 0; }
        return OrthogonalLightingOpenGLProcessorFactory__sget_instance();
    return 0;
}

