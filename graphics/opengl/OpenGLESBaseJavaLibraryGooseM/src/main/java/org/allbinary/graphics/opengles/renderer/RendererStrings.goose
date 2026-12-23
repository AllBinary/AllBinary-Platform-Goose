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
// jpackage org.allbinary.graphics.opengles.renderer

// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
// jrefs RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
var RendererStrings__sinit: i64 = 0;
var RendererStrings__sv_instance: i64 = 0;
recursive fn RendererStrings__sget_instance() -> i64 { RendererStrings__clinit(); return RendererStrings__sv_instance; }
recursive fn RendererStrings__sset_instance(v: i64) -> i64 { RendererStrings__clinit(); if jexc != 0 { return 0; } RendererStrings__sv_instance = jr_rcSwap(RendererStrings__sv_instance, v); return v; }
recursive fn RendererStrings__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RendererStrings__sinit == 2 { return jr_noClassDef("RendererStrings"); }
    if RendererStrings__sinit != 0 { return 0; }
    RendererStrings__sinit = 1;
    RendererStrings__clinitBody();
    if jexc != 0 { RendererStrings__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RendererStrings__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RendererStrings__new_0(); if jexc != 0 { return 0; } RendererStrings__sv_instance = jr_rcSwap(RendererStrings__sv_instance, jv); }
    return 0;
}
recursive fn RendererStrings__initFields(this: i64) -> i64 {
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str("onSurfaceCreated"));
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str("onSurfaceChanged"));
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str("onDrawFrame"));
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str("onDrawFrameThreed"));
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str("onDrawFrame2d"));
    return 0;
}
recursive fn RendererStrings__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return RendererStrings__initFields(this);
}
recursive fn RendererStrings__new_0() -> i64 {
    RendererStrings__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RendererStrings, jsize_RendererStrings);
    RendererStrings__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RendererStrings__s_getInstance_0() -> i64 {
    RendererStrings__clinit();
    if jexc != 0 { return 0; }
        return RendererStrings__sget_instance();
    return 0;
}

