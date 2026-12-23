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
// jpackage org.allbinary.game.displayable.canvas

// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
// jrefs CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
var CheatGameInputProcessor__sinit: i64 = 0;
var CheatGameInputProcessor__sv_inputProcessor: i64 = 0;
recursive fn CheatGameInputProcessor__sget_inputProcessor() -> i64 { CheatGameInputProcessor__clinit(); return CheatGameInputProcessor__sv_inputProcessor; }
recursive fn CheatGameInputProcessor__sset_inputProcessor(v: i64) -> i64 { CheatGameInputProcessor__clinit(); if jexc != 0 { return 0; } CheatGameInputProcessor__sv_inputProcessor = jr_rcSwap(CheatGameInputProcessor__sv_inputProcessor, v); return v; }
recursive fn CheatGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CheatGameInputProcessor__sinit == 2 { return jr_noClassDef("CheatGameInputProcessor"); }
    if CheatGameInputProcessor__sinit != 0 { return 0; }
    CheatGameInputProcessor__sinit = 1;
    CheatGameInputProcessor__clinitBody();
    if jexc != 0 { CheatGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CheatGameInputProcessor__clinitBody() -> i64 {
    PlayerGameInput__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT(); if jexc != 0 { return 0; } CheatGameInputProcessor__sv_inputProcessor = jr_rcSwap(CheatGameInputProcessor__sv_inputProcessor, jv); }
    return 0;
}
recursive fn CheatGameInputProcessor__initFields(this: i64) -> i64 {
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str("processGame"));
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CheatGameInputProcessor__init_1(this: i64, p_gameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
        PlayerGameInput__init_3(this, jr_dropArg(BasicArrayListD__new_0()), jr_dropArg(BasicArrayListD__new_0()), (-1));
        if jexc != 0 { return 0; }
        CheatGameInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
        CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
recursive fn CheatGameInputProcessor__new_1(p_gameCanvas: i64) -> i64 {
    CheatGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
    CheatGameInputProcessor__init_1(this, p_gameCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CheatGameInputProcessor__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_gameLayerManager: i64 = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this));
            if jexc != 0 { break; }
            var l_list: i64 = jm_getGameKeyEventList_0(this);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_list);
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N83280 = true;
                loop {
                    if !jfirst_N83280 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N83280 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                var l_anyType: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
                if jexc != 0 { break; }
                var l_key: i64 = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
                if jexc != 0 { break; }
                let jcond_N83425: i64 = jb(l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83425) {
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor());
                    if jexc != 0 { break; }
                    break;
                } else {
                let jcond_N83477: i64 = jb(l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83477) {
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor());
                    if jexc != 0 { break; }
                    break;
                }
                }
                let jcond_N83625: i64 = jb(l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83625) {
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor());
                    if jexc != 0 { break; }
                    break;
                } else {
                let jcond_N83677: i64 = jb(l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83677) {
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor());
                    if jexc != 0 { break; }
                    break;
                } else {
                let jcond_N83729: i64 = jb(l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83729) {
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor());
                    if jexc != 0 { break; }
                    break;
                } else {
                let jcond_N83781: i64 = jb(l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83781) {
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor());
                    if jexc != 0 { break; }
                    break;
                } else {
                let jcond_N83833: i64 = jb(l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83833) {
                    jm_special1_2__hOO(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
                    if jexc != 0 { break; }
                    break;
                } else {
                let jcond_N83885: i64 = jb(l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this))));
                if jexc != 0 { break; }
                if jt(jcond_N83885) {
                    jm_special2_2__hOO(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
                    if jexc != 0 { break; }
                    break;
                }
                }
                }
                }
                }
                }
                }
            }
            if jexc != 0 { break; }
            jm_clear_0(l_list);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

