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
// jpackage org.allbinary.game.displayable.canvas

// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
// jrefs DemoGameBehavior logUtil
var DemoGameBehavior__sinit: i64 = 0;
var DemoGameBehavior__sv_instance: i64 = 0;
recursive fn DemoGameBehavior__sget_instance() -> i64 { DemoGameBehavior__clinit(); return DemoGameBehavior__sv_instance; }
recursive fn DemoGameBehavior__sset_instance(v: i64) -> i64 { DemoGameBehavior__clinit(); if jexc != 0 { return 0; } DemoGameBehavior__sv_instance = jr_rcSwap(DemoGameBehavior__sv_instance, v); return v; }
recursive fn DemoGameBehavior__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DemoGameBehavior__sinit == 2 { return jr_noClassDef("DemoGameBehavior"); }
    if DemoGameBehavior__sinit != 0 { return 0; }
    DemoGameBehavior__sinit = 1;
    DemoGameBehavior__clinitBody();
    if jexc != 0 { DemoGameBehavior__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DemoGameBehavior__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DemoGameBehavior__new_0(); if jexc != 0 { return 0; } DemoGameBehavior__sv_instance = jr_rcSwap(DemoGameBehavior__sv_instance, jv); }
    return 0;
}
recursive fn DemoGameBehavior__initFields(this: i64) -> i64 {
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameBehavior__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DemoGameBehavior__initFields(this);
}
recursive fn DemoGameBehavior__new_0() -> i64 {
    DemoGameBehavior__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
    DemoGameBehavior__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DemoGameBehavior__s_getInstance_0() -> i64 {
    DemoGameBehavior__clinit();
    if jexc != 0 { return 0; }
        return DemoGameBehavior__sget_instance();
    return 0;
}
recursive fn DemoGameBehavior__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameBehavior__m_pause_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_unPause_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_updateTouch_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
        jm_setTouchPaintableP_1__hO(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameBehavior__m_setGameState_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_updateEndGameProcessor_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_buildGame_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    return 0;
}
recursive fn DemoGameBehavior__m_run_1__pO(this: i64, p_allBinaryGameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DemoGameBehavior__m_setHighScore_6__pOOSLZZ(this: i64, p_abeClientInformation: i64, p_allBinaryGameCanvas: i64, p_name: i64, p_score: i64, p_autoSubmit: i64, p_isLast: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_allBinaryGameCanvas: i64 = p_allBinaryGameCanvas;
    var l_name: i64 = p_name;
    var l_score: i64 = p_score;
    var l_autoSubmit: i64 = p_autoSubmit;
    var l_isLast: i64 = p_isLast;
    return 0;
}

