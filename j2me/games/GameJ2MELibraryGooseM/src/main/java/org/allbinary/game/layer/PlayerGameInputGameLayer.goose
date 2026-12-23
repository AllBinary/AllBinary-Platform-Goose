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
// jpackage org.allbinary.game.layer

// jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
// jfield PlayerGameInputGameLayer playerGameInput
// jrefs PlayerGameInputGameLayer playerGameInput
var PlayerGameInputGameLayer__sinit: i64 = 0;
recursive fn PlayerGameInputGameLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlayerGameInputGameLayer__sinit == 2 { return jr_noClassDef("PlayerGameInputGameLayer"); }
    if PlayerGameInputGameLayer__sinit != 0 { return 0; }
    PlayerGameInputGameLayer__sinit = 1;
    PlayerGameInputGameLayer__clinitBody();
    if jexc != 0 { PlayerGameInputGameLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlayerGameInputGameLayer__clinitBody() -> i64 {
    AllBinaryGameLayer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerGameInputGameLayer__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PlayerGameInputGameLayer__init_1(this: i64, p_playerInputId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_playerInputId: i64 = p_playerInputId;
        AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), jr_dropArg(StaticViewPosition__new_3(0, 0, 0)));
        if jexc != 0 { return 0; }
        PlayerGameInputGameLayer__initFields(this);
        if jexc != 0 { return 0; }
        PlayerGameInputGameLayer__uset_playerGameInput(this, PlayerGameInput__new_3(jm_getGameKeyEventList_0(this), jr_dropArg(BasicArrayListD__new_0()), l_playerInputId));
        if jexc != 0 { return 0; }
        var l_canvasStrings: i64 = CanvasStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(PlayerGameInputGameLayer__uget_logUtil(this), jr_str("Danger Danger Danger: Should Not Be Called Except For Testing Input"), this, jgetf_PAINT(l_canvasStrings));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerGameInputGameLayer__new_1(p_playerInputId: i64) -> i64 {
    PlayerGameInputGameLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer);
    PlayerGameInputGameLayer__init_1(this, p_playerInputId);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlayerGameInputGameLayer__m_getPlayerGameInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PlayerGameInputGameLayer__uget_playerGameInput(this);
    return 0;
}
recursive fn PlayerGameInputGameLayer__m_initInputProcessors_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlayerGameInputGameLayer__m_processInput_1__pO(this: i64, p_myManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_myManager: i64 = p_myManager;
    return 0;
}
recursive fn PlayerGameInputGameLayer__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    return 0;
}

