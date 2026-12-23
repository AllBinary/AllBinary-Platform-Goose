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

// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
// jrefs MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput abRunnable
var MapSelectionGameInputProcessor__sinit: i64 = 0;
recursive fn MapSelectionGameInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MapSelectionGameInputProcessor__sinit == 2 { return jr_noClassDef("MapSelectionGameInputProcessor"); }
    if MapSelectionGameInputProcessor__sinit != 0 { return 0; }
    MapSelectionGameInputProcessor__sinit = 1;
    MapSelectionGameInputProcessor__clinitBody();
    if jexc != 0 { MapSelectionGameInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MapSelectionGameInputProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MapSelectionGameInputProcessor__initFields(this: i64) -> i64 {
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if jexc != 0 { return 0; }
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MapSelectionGameInputProcessor__init_4(this: i64, p_gameCanvas: i64, p_raceTrackGeographicMapInterfaceFactoryInterface: i64, p_mapSelectorPaintable: i64, p_lockedIndex: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    var l_raceTrackGeographicMapInterfaceFactoryInterface: i64 = p_raceTrackGeographicMapInterfaceFactoryInterface;
    var l_mapSelectorPaintable: i64 = p_mapSelectorPaintable;
    var l_lockedIndex: i64 = p_lockedIndex;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    MapSelectionGameInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
        MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
        MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable);
        MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str("Map Selection"), this));
        if jexc != 0 { return 0; }
        MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
}
recursive fn MapSelectionGameInputProcessor__new_4(p_gameCanvas: i64, p_raceTrackGeographicMapInterfaceFactoryInterface: i64, p_mapSelectorPaintable: i64, p_lockedIndex: i64) -> i64 {
    MapSelectionGameInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MapSelectionGameInputProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_update_0(jm_getPlayerGameInput_0(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MapSelectionGameInputProcessor__m_onInput_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N86133 = true;
            loop {
                if !jfirst_N86133 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N86133 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_anyType: i64 = jm_get_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            var l_key: i64 = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
            if jexc != 0 { break; }
            if jt(jb(((jt(jb(l_key == Canvas__sget_LEFT())) || jt(jb(l_key == Canvas__sget_RIGHT()))) || jt(jb(l_key == Canvas__sget_UP()))) || jt(jb(l_key == Canvas__sget_DOWN())))) {
                let jcond_N86764: i64 = jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this));
                if jexc != 0 { break; }
                if jt(jcond_N86764) {
                    jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if jexc != 0 { break; }
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key);
                    if jexc != 0 { break; }
                    break;
                }
            } else if jt(jb(l_key == Canvas__sget_KEY_NUM0())) {
                var l_selectedIndex: i64 = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if jexc != 0 { break; }
                let jcond_N86513: i64 = jb(jt(jb(l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this))) || jt(jnot(jm_isLocked_0(LockedUtil__s_getInstance_0()))));
                if jexc != 0 { break; }
                if jt(jcond_N86513) {
                    let jcond_N86630: i64 = jnot(jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N86630) {
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if jexc != 0 { break; }
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this));
                        if jexc != 0 { break; }
                    }
                    break;
                } else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                    if jexc != 0 { break; }
                }
            }
            jm_clear_0(l_list);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MapSelectionGameInputProcessor__m_processInput_1__pO(this: i64, p_layerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerManager: i64 = p_layerManager;
    return 0;
}
recursive fn MapSelectionGameInputProcessor__m_initInputProcessors_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MapSelectionGameInputProcessor__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(this);
    return 0;
}
recursive fn MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MapSelectionGameInputProcessor__uget_playerGameInput(this);
    return 0;
}

// jclass MapSelectionRunnable extends ABRunnable
// jfield MapSelectionRunnable jouter inputProcessor
// jrefs MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
var MapSelectionRunnable__sinit: i64 = 0;
recursive fn MapSelectionRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MapSelectionRunnable__sinit == 2 { return jr_noClassDef("MapSelectionRunnable"); }
    if MapSelectionRunnable__sinit != 0 { return 0; }
    MapSelectionRunnable__sinit = 1;
    MapSelectionRunnable__clinitBody();
    if jexc != 0 { MapSelectionRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MapSelectionRunnable__clinitBody() -> i64 {
    ABRunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MapSelectionRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MapSelectionRunnable__init_2(this: i64, p_jouter: i64, p_inputProcessor: i64) -> i64 {
    if jexc != 0 { return 0; }
    MapSelectionRunnable__uset_jouter(this, p_jouter);
    var l_inputProcessor: i64 = p_inputProcessor;
    ABRunnable__init_0(this);
    if jexc != 0 { return 0; }
    MapSelectionRunnable__initFields(this);
    if jexc != 0 { return 0; }
            MapSelectionRunnable__uset_inputProcessor(this, l_inputProcessor);
    return 0;
}
recursive fn MapSelectionRunnable__new_2(p_jouter: i64, p_inputProcessor: i64) -> i64 {
    MapSelectionRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MapSelectionRunnable, jsize_MapSelectionRunnable);
    MapSelectionRunnable__init_2(this, p_jouter, p_inputProcessor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MapSelectionRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
            loop {
                jm_setRunning_1__hZ(this, 1);
                if jexc != 0 { break; }
                jm_add_1__hO(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                if jexc != 0 { break; }
                var l_track: i64 = ji(jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionRunnable__uget_inputProcessor(this)))) + 1);
                if jexc != 0 { break; }
                var l_wave: i64 = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionRunnable__uget_inputProcessor(this)), l_track);
                if jexc != 0 { break; }
                jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)))), l_wave);
                if jexc != 0 { break; }
                jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionRunnable__uget_inputProcessor(this)), 0);
                if jexc != 0 { break; }
                jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionRunnable__uget_inputProcessor(this)));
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

