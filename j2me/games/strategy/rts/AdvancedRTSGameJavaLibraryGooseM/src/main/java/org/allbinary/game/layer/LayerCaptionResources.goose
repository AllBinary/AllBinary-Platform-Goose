/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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
// jpackage org.allbinary.game.layer

// jclass LayerCaptionResources extends Object
// jfield LayerCaptionResources RESOURCE
// jrefs LayerCaptionResources RESOURCE
var LayerCaptionResources__sinit: i64 = 0;
var LayerCaptionResources__sv_instance: i64 = 0;
recursive fn LayerCaptionResources__sget_instance() -> i64 { LayerCaptionResources__clinit(); return LayerCaptionResources__sv_instance; }
recursive fn LayerCaptionResources__sset_instance(v: i64) -> i64 { LayerCaptionResources__clinit(); if jexc != 0 { return 0; } LayerCaptionResources__sv_instance = jr_rcSwap(LayerCaptionResources__sv_instance, v); return v; }
recursive fn LayerCaptionResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerCaptionResources__sinit == 2 { return jr_noClassDef("LayerCaptionResources"); }
    if LayerCaptionResources__sinit != 0 { return 0; }
    LayerCaptionResources__sinit = 1;
    LayerCaptionResources__clinitBody();
    if jexc != 0 { LayerCaptionResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerCaptionResources__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerCaptionResources__new_0(); if jexc != 0 { return 0; } LayerCaptionResources__sv_instance = jr_rcSwap(LayerCaptionResources__sv_instance, jv); }
    return 0;
}
recursive fn LayerCaptionResources__initFields(this: i64) -> i64 {
    LayerCaptionResources__uset_RESOURCE(this, jr_str("/unit_message_bubbled_box.png"));
    return 0;
}
recursive fn LayerCaptionResources__s_getInstance_0() -> i64 {
    LayerCaptionResources__clinit();
    if jexc != 0 { return 0; }
        return LayerCaptionResources__sget_instance();
    return 0;
}
recursive fn LayerCaptionResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LayerCaptionResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerCaptionResources__new_0() -> i64 {
    LayerCaptionResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerCaptionResources, jsize_LayerCaptionResources);
    LayerCaptionResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

