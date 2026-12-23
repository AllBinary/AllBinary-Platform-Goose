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
// jpackage org.allbinary.input.automation.module.generic

// jclass GenericConfigData extends Object
var GenericConfigData__sinit: i64 = 0;
var GenericConfigData__sv_RELATIVE_PATH: i64 = 0;
recursive fn GenericConfigData__sget_RELATIVE_PATH() -> i64 { GenericConfigData__clinit(); return GenericConfigData__sv_RELATIVE_PATH; }
recursive fn GenericConfigData__sset_RELATIVE_PATH(v: i64) -> i64 { GenericConfigData__clinit(); if jexc != 0 { return 0; } GenericConfigData__sv_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_RELATIVE_PATH, v); return v; }
var GenericConfigData__sv_CONFIG_PATH: i64 = 0;
recursive fn GenericConfigData__sget_CONFIG_PATH() -> i64 { GenericConfigData__clinit(); return GenericConfigData__sv_CONFIG_PATH; }
recursive fn GenericConfigData__sset_CONFIG_PATH(v: i64) -> i64 { GenericConfigData__clinit(); if jexc != 0 { return 0; } GenericConfigData__sv_CONFIG_PATH = jr_rcSwap(GenericConfigData__sv_CONFIG_PATH, v); return v; }
var GenericConfigData__sv_MODULE_RELATIVE_PATH: i64 = 0;
recursive fn GenericConfigData__sget_MODULE_RELATIVE_PATH() -> i64 { GenericConfigData__clinit(); return GenericConfigData__sv_MODULE_RELATIVE_PATH; }
recursive fn GenericConfigData__sset_MODULE_RELATIVE_PATH(v: i64) -> i64 { GenericConfigData__clinit(); if jexc != 0 { return 0; } GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_MODULE_RELATIVE_PATH, v); return v; }
var GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH: i64 = 0;
recursive fn GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH() -> i64 { GenericConfigData__clinit(); return GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH; }
recursive fn GenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v: i64) -> i64 { GenericConfigData__clinit(); if jexc != 0 { return 0; } GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH, v); return v; }
var GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH: i64 = 0;
recursive fn GenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH() -> i64 { GenericConfigData__clinit(); return GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH; }
recursive fn GenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v: i64) -> i64 { GenericConfigData__clinit(); if jexc != 0 { return 0; } GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH, v); return v; }
var GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH: i64 = 0;
recursive fn GenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH() -> i64 { GenericConfigData__clinit(); return GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH; }
recursive fn GenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v: i64) -> i64 { GenericConfigData__clinit(); if jexc != 0 { return 0; } GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH, v); return v; }
recursive fn GenericConfigData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GenericConfigData__sinit == 2 { return jr_noClassDef("GenericConfigData"); }
    if GenericConfigData__sinit != 0 { return 0; }
    GenericConfigData__sinit = 1;
    GenericConfigData__clinitBody();
    if jexc != 0 { GenericConfigData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GenericConfigData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    GenericConfigData__sv_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_RELATIVE_PATH, jr_str("./"));
    GenericConfigData__sv_CONFIG_PATH = jr_rcSwap(GenericConfigData__sv_CONFIG_PATH, jr_str("modules/configs/"));
    if true { let jv: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cbS(jr_cb(), GenericConfigData__sget_RELATIVE_PATH()), GenericConfigData__sget_CONFIG_PATH()), "allbinary/input/automation/module/")); if jexc != 0 { return 0; } GenericConfigData__sv_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_MODULE_RELATIVE_PATH, jv); }
    if true { let jv: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericConfigData__sget_MODULE_RELATIVE_PATH()), "game/")); if jexc != 0 { return 0; } GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH, jv); }
    if true { let jv: i64 = jr_cbE(jr_cbA(jr_cbS(jr_cb(), GenericConfigData__sget_GAME_MODULE_RELATIVE_PATH()), "mmog/")); if jexc != 0 { return 0; } GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH, jv); }
    GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH = jr_rcSwap(GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH, jr_str("free/"));
    return 0;
}
recursive fn GenericConfigData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GenericConfigData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GenericConfigData__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GenericConfigData__new_0() -> i64 {
    GenericConfigData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GenericConfigData, jsize_GenericConfigData);
    GenericConfigData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

