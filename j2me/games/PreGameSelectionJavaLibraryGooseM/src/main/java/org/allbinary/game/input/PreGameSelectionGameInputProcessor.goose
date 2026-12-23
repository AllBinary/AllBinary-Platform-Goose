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
// jpackage org.allbinary.game.input

// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
// jrefs PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput abRunnable
var PreGameSelectionGameInputProcessor__sinit: i64 = 0;
recursive fn PreGameSelectionGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreGameSelectionGameInputProcessor__sinit == 2 { return jr_noClassDef("PreGameSelectionGameInputProcessor"); }
    if PreGameSelectionGameInputProcessor__sinit != 0 { return 0; }
    PreGameSelectionGameInputProcessor__sinit = 1;
    PreGameSelectionGameInputProcessor__clinitBody();
    if jexc != 0 { PreGameSelectionGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__initFields(this: i64) -> i64 {
    PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if jexc != 0 { return 0; }
    PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__init_4(this: i64, p_gameCanvas: i64, p_preGameSelectorPaintable: i64, p_nextGameState: i64, p_lockedIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    var l_preGameSelectorPaintable: i64 = p_preGameSelectorPaintable;
    var l_nextGameState: i64 = p_nextGameState;
    var l_lockedIndex: i64 = p_lockedIndex;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    PreGameSelectionGameInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
        PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable);
        PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState);
        PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Pre Game Selection"), this));
        if jexc != 0 { return 0; }
        PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__new_4(p_gameCanvas: i64, p_preGameSelectorPaintable: i64, p_nextGameState: i64, p_lockedIndex: i64) -> i64 {
    PreGameSelectionGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
    PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreGameSelectionGameInputProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_update_0(jm_getPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__m_onInput_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N85318 = true;
            loop {
                if !jfirst_N85318 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N85318 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_anyType: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            var l_key: i64 = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
            if jexc != 0 { break; }
            if jt(jb(((jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT()))) || jt(jb(l_key == Canvas__sget_UP()))) || jt(jb(l_key == Canvas__sget_DOWN())))) {
                let jcond_N85949: i64 = jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this));
                if jexc != 0 { break; }
                if jt(jcond_N85949) {
                    jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key);
                    if jexc != 0 { break; }
                    break;
                }
            } else if jt(jb(l_key == Canvas__sget_KEY_NUM0())) {
                var l_selectedIndex: i64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if jexc != 0 { break; }
                let jcond_N85698: i64 = jb(jt(jb(l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0()))));
                if jexc != 0 { break; }
                if jt(jcond_N85698) {
                    let jcond_N85815: i64 = jnot(jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N85815) {
                        jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if jexc != 0 { break; }
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this));
                        if jexc != 0 { break; }
                    }
                    break;
                } else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                    if jexc != 0 { break; }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_list);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this);
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__m_processInput_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__m_initInputProcessors_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(this);
    return 0;
}
recursive fn PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return PreGameSelectionGameInputProcessor__uget_playerGameInput(this);
    return 0;
}

// jclass PreGameSelectionRunnable extends ABRunnable
// jfield PreGameSelectionRunnable jouter inputProcessor
// jrefs PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
var PreGameSelectionRunnable__sinit: i64 = 0;
recursive fn PreGameSelectionRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PreGameSelectionRunnable__sinit == 2 { return jr_noClassDef("PreGameSelectionRunnable"); }
    if PreGameSelectionRunnable__sinit != 0 { return 0; }
    PreGameSelectionRunnable__sinit = 1;
    PreGameSelectionRunnable__clinitBody();
    if jexc != 0 { PreGameSelectionRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PreGameSelectionRunnable__clinitBody() -> i64 {
    ABRunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PreGameSelectionRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn PreGameSelectionRunnable__init_2(this: i64, p_jouter: i64, p_inputProcessor: i64) -> i64 {
    if jexc != 0 { return 0; }
    PreGameSelectionRunnable__uset_jouter(this, p_jouter);
    var l_inputProcessor: i64 = p_inputProcessor;
    ABRunnable__init_0(this);
    if jexc != 0 { return 0; }
    PreGameSelectionRunnable__initFields(this);
    if jexc != 0 { return 0; }
            PreGameSelectionRunnable__uset_inputProcessor(this, l_inputProcessor);
    return 0;
}
recursive fn PreGameSelectionRunnable__new_2(p_jouter: i64, p_inputProcessor: i64) -> i64 {
    PreGameSelectionRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PreGameSelectionRunnable, jsize_PreGameSelectionRunnable);
    PreGameSelectionRunnable__init_2(this, p_jouter, p_inputProcessor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PreGameSelectionRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            loop {
                jm_setRunning_1__hZ(this, 1);
                if jexc != 0 { break; }
                jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                if jexc != 0 { break; }
                jm_setGameState_1__hO(jgetf_gameCanvas(PreGameSelectionRunnable__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionRunnable__uget_inputProcessor(this)));
                if jexc != 0 { break; }
                jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionRunnable__uget_inputProcessor(this)));
                if jexc != 0 { break; }
                jm_setRunning_1__hZ(this, 0);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0;
                jm_setRunning_1__hZ(this, 0);
                if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            if jexc != 0 { return 0; }
    return 0;
}

