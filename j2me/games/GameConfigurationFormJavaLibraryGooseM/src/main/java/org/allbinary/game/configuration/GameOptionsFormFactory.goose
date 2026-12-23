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
// jpackage org.allbinary.game.configuration

// jclass GameOptionsFormFactory extends Object
// jfield GameOptionsFormFactory logUtil
// jrefs GameOptionsFormFactory logUtil
var GameOptionsFormFactory__sinit: i64 = 0;
var GameOptionsFormFactory__sv_instance: i64 = 0;
recursive fn GameOptionsFormFactory__sget_instance() -> i64 { GameOptionsFormFactory__clinit(); return GameOptionsFormFactory__sv_instance; }
recursive fn GameOptionsFormFactory__sset_instance(v: i64) -> i64 { GameOptionsFormFactory__clinit(); if jexc != 0 { return 0; } GameOptionsFormFactory__sv_instance = jr_rcSwap(GameOptionsFormFactory__sv_instance, v); return v; }
recursive fn GameOptionsFormFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameOptionsFormFactory__sinit == 2 { return jr_noClassDef("GameOptionsFormFactory"); }
    if GameOptionsFormFactory__sinit != 0 { return 0; }
    GameOptionsFormFactory__sinit = 1;
    GameOptionsFormFactory__clinitBody();
    if jexc != 0 { GameOptionsFormFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameOptionsFormFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = GameOptionsFormFactory__new_0(); if jexc != 0 { return 0; } GameOptionsFormFactory__sv_instance = jr_rcSwap(GameOptionsFormFactory__sv_instance, jv); }
    return 0;
}
recursive fn GameOptionsFormFactory__initFields(this: i64) -> i64 {
    GameOptionsFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameOptionsFormFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameOptionsFormFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameOptionsFormFactory__new_0() -> i64 {
    GameOptionsFormFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameOptionsFormFactory, jsize_GameOptionsFormFactory);
    GameOptionsFormFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameOptionsFormFactory__s_getInstance_0() -> i64 {
    GameOptionsFormFactory__clinit();
    if jexc != 0 { return 0; }
        return GameOptionsFormFactory__sget_instance();
    return 0;
}
recursive fn GameOptionsFormFactory__m_init_4__pOSOO(this: i64, p_commandListener: i64, p_title: i64, p_backgrounBasicColor: i64, p_foregroundBasicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_commandListener: i64 = p_commandListener;
    var l_title: i64 = p_title;
    var l_backgrounBasicColor: i64 = p_backgrounBasicColor;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
        loop {
            if true { let jrv: i64 = GameOptionsForm__new_4(l_commandListener, l_title, l_backgrounBasicColor, l_foregroundBasicColor); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(GameOptionsFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return CommandForm__s_getNullCommandForm_0();
        }
        if jexc != 0 { return 0; }
    return 0;
}

