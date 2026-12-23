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
// jpackage org.allbinary

// jclass PostGameCommandFactory extends Object
var PostGameCommandFactory__sinit: i64 = 0;
var PostGameCommandFactory__sv_instance: i64 = 0;
recursive fn PostGameCommandFactory__sget_instance() -> i64 { PostGameCommandFactory__clinit(); return PostGameCommandFactory__sv_instance; }
recursive fn PostGameCommandFactory__sset_instance(v: i64) -> i64 { PostGameCommandFactory__clinit(); if jexc != 0 { return 0; } PostGameCommandFactory__sv_instance = jr_rcSwap(PostGameCommandFactory__sv_instance, v); return v; }
recursive fn PostGameCommandFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PostGameCommandFactory__sinit == 2 { return jr_noClassDef("PostGameCommandFactory"); }
    if PostGameCommandFactory__sinit != 0 { return 0; }
    PostGameCommandFactory__sinit = 1;
    PostGameCommandFactory__clinitBody();
    if jexc != 0 { PostGameCommandFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PostGameCommandFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PostGameCommandFactory__new_0(); if jexc != 0 { return 0; } PostGameCommandFactory__sv_instance = jr_rcSwap(PostGameCommandFactory__sv_instance, jv); }
    return 0;
}
recursive fn PostGameCommandFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PostGameCommandFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return PostGameCommandFactory__initFields(this);
}
recursive fn PostGameCommandFactory__new_0() -> i64 {
    PostGameCommandFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
    PostGameCommandFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PostGameCommandFactory__s_getInstance_0() -> i64 {
    PostGameCommandFactory__clinit();
    if jexc != 0 { return 0; }
        return PostGameCommandFactory__sget_instance();
    return 0;
}
recursive fn PostGameCommandFactory__m_addCommands_1__pO(this: i64, p_canvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_canvas: i64 = p_canvas;
        var l_operatingSystemInterface: i64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N75142: i64 = jnot(jm_isOverScan_0(l_operatingSystemInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N75142) {
            jm_addCommand_1__hO(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
            if jexc != 0 { return 0; }
        }
        jm_addCommands_1__hO__xCanvas(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas);
        if jexc != 0 { return 0; }
    return 0;
}

