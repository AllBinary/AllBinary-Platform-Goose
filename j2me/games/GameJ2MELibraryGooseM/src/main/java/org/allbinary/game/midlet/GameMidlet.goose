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
// jpackage org.allbinary.game.midlet

// jclass GameMidlet extends ProgressMidlet implements CommandListener
// jfield GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm isFullScreen resized startedBefore
// jrefs GameMidlet enumerationUtil basicColorFactory features midletStrings myCommandsFactory gameStrings gameAdStateFactory gameStateFactory tsUtil DISPLAYABLE COMMAND_NAME NO_COMMAND NO_DISPLAYABLE COMMAND_ACTION PAUSE_APP_BACKGROUND UN_PAUSE_APP_BACKGROUND aboutCommandProcessor webCommandProcessor gameMidletStateFactory gameStartTimeHelper fullScreenUtil debugInterface allbinaryGameCanvasRunnableInterface thread loadGameForm
var GameMidlet__sinit: i64 = 0;
recursive fn GameMidlet__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameMidlet__sinit == 2 { return jr_noClassDef("GameMidlet"); }
    if GameMidlet__sinit != 0 { return 0; }
    GameMidlet__sinit = 1;
    GameMidlet__clinitBody();
    if jexc != 0 { GameMidlet__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameMidlet__clinitBody() -> i64 {
    ProgressMidlet__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__initFields(this: i64) -> i64 {
    GameMidlet__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_features(this, Features__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_midletStrings(this, MidletStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_myCommandsFactory(this, MyCommandsFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_gameStrings(this, GameStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_gameAdStateFactory(this, GameAdStateFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_DISPLAYABLE(this, jr_str(" Displayable: "));
    GameMidlet__uset_COMMAND_NAME(this, jr_str("command Name/Label: "));
    GameMidlet__uset_NO_COMMAND(this, jr_str("No Command"));
    GameMidlet__uset_NO_DISPLAYABLE(this, jr_str("No Displayable"));
    GameMidlet__uset_COMMAND_ACTION(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("GameMidlet::")), jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)))));
    if jexc != 0 { return 0; }
    GameMidlet__uset_PAUSE_APP_BACKGROUND(this, jr_str("pauseAppBackground"));
    GameMidlet__uset_UN_PAUSE_APP_BACKGROUND(this, jr_str("unPauseAppBackground"));
    GameMidlet__uset_aboutCommandProcessor(this, AboutCommandProcessor__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_webCommandProcessor(this, WebCommandProcessor__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_gameMidletStateFactory(this, GameMidletStateFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_gameStartTimeHelper(this, TimeDelayHelper__new_1(240));
    if jexc != 0 { return 0; }
    GameMidlet__uset_fullScreenUtil(this, FullScreenUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
    if jexc != 0 { return 0; }
    GameMidlet__uset_thread(this, NullThread__sget_NULL_THREAD());
    if jexc != 0 { return 0; }
    GameMidlet__uset_startedBefore(this, 0);
    return 0;
}
recursive fn GameMidlet__init_1(this: i64, p_clientInformationFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_clientInformationFactory: i64 = p_clientInformationFactory;
        ProgressMidlet__init_1(this, l_clientInformationFactory);
        if jexc != 0 { return 0; }
        GameMidlet__initFields(this);
        if jexc != 0 { return 0; }
        jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 0x291, 6);
        if jexc != 0 { return 0; }
        GameMidlet__uset_loadGameForm(this, CommandForm__s_getNullCommandForm_0());
        if jexc != 0 { return 0; }
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_init_1__hO(l_progressCanvas, this);
        if jexc != 0 { return 0; }
        jm_addListenerInterface_1__hO(GameFeatureEventHandler__s_getInstance_0(), ChangedGameFeatureListener__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_clear_0(GamePersistanceSingleton__s_getInstance_0());
        if jexc != 0 { return 0; }
        GameMidlet__uset_debugInterface(this, DebugFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__new_1(p_clientInformationFactory: i64) -> i64 {
    GameMidlet__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameMidlet, jsize_GameMidlet);
    GameMidlet__init_1(this, p_clientInformationFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameMidlet__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_setDemo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_createGame_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_mediaShutdown_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_stopAll_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_pauseApp_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_pauseAppBackground_1__hZ(this, 1);
        if jexc != 0 { return 0; }
        var l_gameAdState: i64 = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
        if jexc != 0 { return 0; }
        jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_pauseAppBackground_1__pZ(this: i64, p_background: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_background: i64 = p_background;
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this));
        if jexc != 0 { return 0; }
        let jcond_N103037: i64 = jb(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
        if jexc != 0 { return 0; }
        if jt(jcond_N103037) {
            jm_pause_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this));
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("<<<<<< Null"), this, GameMidlet__uget_PAUSE_APP_BACKGROUND(this));
            if jexc != 0 { return 0; }
        }
        jm_shutdown_0(AllBinarySensorManager__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_unPauseApp_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_unPauseAppBackground_1__hZ(this, 1);
        if jexc != 0 { return 0; }
        var l_gameAdState: i64 = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
        if jexc != 0 { return 0; }
        jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_unPauseAppBackground_1__pZ(this: i64, p_background: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_background: i64 = p_background;
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this));
        if jexc != 0 { return 0; }
        jm_init_0(AllBinarySensorManager__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_gameCanvasRunnableInterface: i64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
        let jcond_N103556: i64 = jb(l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
        if jexc != 0 { return 0; }
        if jt(jcond_N103556) {
            jm_unPause_0(l_gameCanvasRunnableInterface);
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("<<<<<< Null"), this, GameMidlet__uget_UN_PAUSE_APP_BACKGROUND(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GameMidlet__m_destroyAppInRunnable_2__pZZ(this: i64, p_unconditional: i64, p_isProgress: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unconditional: i64 = p_unconditional;
    var l_isProgress: i64 = p_isProgress;
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if jt(l_isProgress) {
            jm_start_0(l_progressCanvas);
            if jexc != 0 { return 0; }
            jm_commandAction_2__hOO(this, jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)), l_progressCanvas);
            if jexc != 0 { return 0; }
        }
        jm_destroyApp_1__hZ(this, l_unconditional);
        if jexc != 0 { return 0; }
        if jt(l_isProgress) {
            jm_end_0(l_progressCanvas);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GameMidlet__m_destroyApp_1__pZ(this: i64, p_unconditional: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_unconditional: i64 = p_unconditional;
        var l_METHOD_NAME: i64 = jr_str("GameMidlet::destroyApp");
        loop {
            PreLogUtil__s_put_3__hSOS(jm_toString_0(GameStatisticsFactory__s_getInstance_0()), this, l_METHOD_NAME);
            if jexc != 0 { break; }
            var l_gameAdState: i64 = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
            if jexc != 0 { break; }
            jm_stopAll_0(jm_getAdvertisements_0(l_gameAdState));
            if jexc != 0 { break; }
            let jcond_N104228: i64 = jnot(jm_isDestroyed_0(this));
            if jexc != 0 { break; }
            if jt(jcond_N104228) {
                jm_stopGameCanvasRunnableInterface_0(this);
                if jexc != 0 { break; }
                jm_setGameCanvasRunnableInterface_1__hO(this, NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
                if jexc != 0 { break; }
                jm_mediaShutdown_0(this);
                if jexc != 0 { break; }
            } else {
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Midlet Managment Error: Midlet Should Only Be Destroyed Once"), this, l_METHOD_NAME);
                if jexc != 0 { break; }
            }
            ProgressMidlet__m_destroyApp_1__hZ(this, 1);
            if jexc != 0 { break; }
            PreLogUtil__s_put_3__hSOS(jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME, l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, l_METHOD_NAME);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_startApp_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_gameAdState: i64 = jm_getCurrentInstance_0(GameMidlet__uget_gameAdStateFactory(this));
            if jexc != 0 { break; }
            jm_startAll_0(jm_getAdvertisements_0(l_gameAdState));
            if jexc != 0 { break; }
            var l_START_APP: i64 = jr_str("startApp");
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, l_START_APP);
            if jexc != 0 { break; }
            var l_gameCanvasRunnableInterface: i64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
            let jcond_N104977: i64 = jb(l_gameCanvasRunnableInterface == NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
            if jexc != 0 { break; }
            if jt(jcond_N104977) {
                jm_setCurrentGameState_1__hO(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
                if jexc != 0 { break; }
                jm_setDemo_0(this);
                if jexc != 0 { break; }
            } else {
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("GameCanvasRunnableInterface is available"), this, l_START_APP);
                if jexc != 0 { break; }
                let jcond_N105067: i64 = jb(l_gameCanvasRunnableInterface == jm_getCurrentDisplayable_0(this));
                if jexc != 0 { break; }
                if jt(jcond_N105067) {
                    jm_unPauseAppBackground_1__hZ(this, 0);
                    if jexc != 0 { break; }
                } else {
                    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("GameCanvasRunnableInterface is not current displayable"), this, l_START_APP);
                    if jexc != 0 { break; }
                }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(GameMidlet__uget_logUtil(this), jgetf_EXCEPTION(GameMidlet__uget_commonStrings(this)), this, jr_str("startApp"), l_e);
            if jexc != 0 { return 0; }
            jm_destroyApp_1__hZ(this, 0);
            if jexc != 0 { return 0; }
            jm_notifyDestroyed_0(this);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_commandAction_2__pOO(this: i64, p_command: i64, p_displayable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
    var l_displayable: i64 = p_displayable;
        loop {
            var l_displayableAsString: i64 = GameMidlet__uget_NO_DISPLAYABLE(this);
            if jt(jb(l_displayable != 0)) {
                jasg(l_displayableAsString, jm_toString_0(l_displayable));
                if jexc != 0 { break; }
            }
            var l_label: i64 = GameMidlet__uget_NO_COMMAND(this);
            if jt(jb(l_command != 0)) {
                jasg(l_label, jm_getLabel_0(l_command));
                if jexc != 0 { break; }
            }
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), GameMidlet__uget_COMMAND_NAME(this)), l_label), GameMidlet__uget_DISPLAYABLE(this)), l_displayableAsString)), this, GameMidlet__uget_COMMAND_ACTION(this));
            if jexc != 0 { break; }
            var l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_allbinaryGameCanvasRunnableInterface: i64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
            var l_gameCanvasRunnableInterface: i64 = l_allbinaryGameCanvasRunnableInterface;
            let jcond_N106020: i64 = jb(l_command == jgetf_SHOW_GAME_CANVAS(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106020) {
                let jcond_N114560: i64 = jb(jt(jb(jm_getCurrent_0(jm_getDisplay_0(this)) != l_gameCanvasRunnableInterface)) && jt(jb(jm_getType_0(l_allbinaryGameCanvasRunnableInterface) != jm_getType_0(NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE()))));
                if jexc != 0 { break; }
                if jt(jcond_N114560) {
                    jm_setDisplay_1__hO(this, jr_checkCast(l_gameCanvasRunnableInterface, jcast_Displayable));
                    if jexc != 0 { break; }
                }
                jm_unPauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N106058: i64 = jb(l_command == jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106058) {
                var l_menuListener: i64 = jr_checkCast(l_displayable, jcast_MenuListener);
                if jexc != 0 { break; }
                jm_close_0(l_menuListener);
                if jexc != 0 { break; }
                jm_setDisplay_1__hO(this, jr_checkCast(l_gameCanvasRunnableInterface, jcast_Displayable));
                if jexc != 0 { break; }
                jm_unPauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N106096: i64 = jb(l_command == jgetf_EXIT_COMMAND(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106096) {
                let jcond_N114201: i64 = jb(jm_size_0(jm_getEventListenerInterfaceListP_0(GameMidletEventHandler__s_getInstance_0())) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N114201) {
                    jm_exitProgress_1__hZ(this, 1);
                    if jexc != 0 { break; }
                }
                jm_fireEvent_1__hO(GameMidletEventHandler__s_getInstance_0(), jr_dropArg(DemoGameMidletEvent__new_2(this, jgetf_NONE(DemoGameMidletStateFactory__s_getInstance_0()))));
                if jexc != 0 { break; }
            } else {
            let jcond_N106134: i64 = jb(l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106134) {
                jm_exitProgress_1__hZ(this, 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N106172: i64 = jb((jt(jb(l_command == jgetf_START_COMMAND(l_gameCommandsFactory))) || jt(jb(l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory)))) || jt(jb(l_command == jgetf_CONTINUE_COMMAND(l_gameCommandsFactory))));
            if jexc != 0 { break; }
            if jt(jcond_N106172) {
                let jcond_N113649: i64 = jb(jt(jb(jm_getCurrentGameState_0(GameMidlet__uget_gameMidletStateFactory(this)) != jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)))) || jt(jb(l_command == jgetf_RESTART_COMMAND(l_gameCommandsFactory))));
                if jexc != 0 { break; }
                if jt(jcond_N113649) {
                    let jcond_N113811: i64 = jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this));
                    if jexc != 0 { break; }
                    if jt(jcond_N113811) {
                        let jcond_N113912: i64 = jb(jt(jb(l_command == jgetf_START_COMMAND(l_gameCommandsFactory))) && jt(jm_isDemoLoading_0(this)));
                        if jexc != 0 { break; }
                        if jt(jcond_N113912) {
                            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Trying to Start Game Before Loading Complete"), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)));
                            if jexc != 0 { break; }
                        } else {
                            GameMidlet__uset_startedBefore(this, 1);
                            jm_createGame_0(this);
                            if jexc != 0 { break; }
                            jm_setCurrentGameState_1__hO(GameMidlet__uget_gameMidletStateFactory(this), jgetf_PLAYING_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
                            if jexc != 0 { break; }
                        }
                    } else {
                        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Starting Game Too Often"), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)));
                        if jexc != 0 { break; }
                    }
                } else {
                    jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Already in playing state"), this, GameMidlet__uget_COMMAND_ACTION(this));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N106294: i64 = jb(l_command == jgetf_BUY_COMMAND(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106294) {
                var l_inApplicationPurchaseFactory: i64 = InApplicationPurchaseFactory__s_getInstance_0();
                if jexc != 0 { break; }
                var l_list: i64 = jm_getList_0(LockableFeatureFactory__s_getInstance_0());
                if jexc != 0 { break; }
                var l_lockableFeature: i64 = jr_checkCast(jm_get_1__hI(l_list, 0), jcast_LockableFeature);
                if jexc != 0 { break; }
                let jcond_N113472: i64 = jb(jt(jb(jm_size_0(l_list) > 0)) && jt(jnot(jm_isPurchased_1__hO(l_inApplicationPurchaseFactory, l_lockableFeature))));
                if jexc != 0 { break; }
                if jt(jcond_N113472) {
                    jm_purchase_1__hO(l_inApplicationPurchaseFactory, l_lockableFeature);
                    if jexc != 0 { break; }
                } else {
                    jm_fireSuccess_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Already Purchased"));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N106332: i64 = jb(l_command == jgetf_QUIT_COMMAND(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106332) {
                let jcond_N113019: i64 = jm_isTimeTNT_0(GameMidlet__uget_gameStartTimeHelper(this));
                if jexc != 0 { break; }
                if jt(jcond_N113019) {
                    if jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) {
                        var l_menuListener: i64 = jr_checkCast(l_displayable, jcast_MenuListener);
                        if jexc != 0 { break; }
                        jm_close_0(l_menuListener);
                        if jexc != 0 { break; }
                    }
                    jm_stopGameCanvasRunnableInterface_0(this);
                    if jexc != 0 { break; }
                    jm_setCurrentGameState_1__hO(GameMidlet__uget_gameMidletStateFactory(this), jgetf_NO_GAME_STATE(GameMidlet__uget_gameStateFactory(this)));
                    if jexc != 0 { break; }
                    jm_setDemo_0(this);
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N106370: i64 = jb(l_command == jgetf_RESUME_COMMAND(GameMidlet__uget_myCommandsFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N106370) {
                jm_unPauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N106412: i64 = jb(l_command == jgetf_PAUSE_COMMAND(GameMidlet__uget_myCommandsFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N106412) {
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N106454: i64 = jb(l_command == jgetf_SET_DISPLAYABLE(GameMidlet__uget_myCommandsFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N106454) {
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                jm_setDisplay_1__hO(this, l_displayable);
                if jexc != 0 { break; }
            } else {
            let jcond_N106496: i64 = jb(l_command == jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106496) {
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                var l_menuListener: i64 = jr_checkCast(l_displayable, jcast_MenuListener);
                if jexc != 0 { break; }
                jm_open_0(l_menuListener);
                if jexc != 0 { break; }
                jm_setDisplay_1__hO(this, l_displayable);
                if jexc != 0 { break; }
            } else {
            let jcond_N106534: i64 = jb(l_command == jgetf_START_TRACE(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106534) {
                jm_start_0(GameMidlet__uget_debugInterface(this));
                if jexc != 0 { break; }
                var l_gameCanvas: i64 = jr_checkCast(l_allbinaryGameCanvasRunnableInterface, jcast_AllBinaryGameCanvas);
                if jexc != 0 { break; }
                jm_addCommand_1__hO(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
                if jexc != 0 { break; }
                jm_removeCommand_1__hO(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
                if jexc != 0 { break; }
            } else {
            let jcond_N106572: i64 = jb(l_command == jgetf_STOP_TRACE(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106572) {
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                jm_stop_0(GameMidlet__uget_debugInterface(this));
                if jexc != 0 { break; }
                jm_unPauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                var l_gameCanvas: i64 = jr_checkCast(l_allbinaryGameCanvasRunnableInterface, jcast_AllBinaryGameCanvas);
                if jexc != 0 { break; }
                jm_addCommand_1__hO(l_gameCanvas, jgetf_START_TRACE(l_gameCommandsFactory));
                if jexc != 0 { break; }
                jm_removeCommand_1__hO(l_gameCanvas, jgetf_STOP_TRACE(l_gameCommandsFactory));
                if jexc != 0 { break; }
            } else {
            let jcond_N106610: i64 = jb(l_command == jgetf_DEFAULT_OPTIONS(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106610) {
                var l_tempDisplayable: i64 = l_displayable;
                if jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameOptionsForm))) {
                    jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), jr_checkCast(l_tempDisplayable, jcast_CommandForm));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N106648: i64 = jb(l_command == GameInputMappingInstructionsCanvas__sget_DISPLAY());
            if jexc != 0 { break; }
            if jt(jcond_N106648) {
                var l_tempDisplayable: i64 = l_displayable;
                if jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) {
                    var l_gameInputMappingCanvas: i64 = jr_checkCast(l_tempDisplayable, jcast_GameInputMappingCanvas);
                    if jexc != 0 { break; }
                    jm_update_0(l_gameInputMappingCanvas);
                    if jexc != 0 { break; }
                }
                jm_commandAction_2__hOO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingInstructionsCanvas_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N106685: i64 = jm_isHighScoreCommand_1__hO(HighScoreCommandsFactory__s_getInstance_0(), l_command);
            if jexc != 0 { break; }
            if jt(jcond_N106685) {
                var l_tempDisplayable: i64 = l_displayable;
                if jt(jb(jisa(jclass(l_tempDisplayable), jcid_HighScoresCanvas))) {
                    var l_highScoresCanvas: i64 = jr_checkCast(l_tempDisplayable, jcast_HighScoresCanvas);
                    if jexc != 0 { break; }
                    jm_updateCommand_1__hO(l_highScoresCanvas, l_command);
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N106728: i64 = jb(l_command == jgetf_DISPLAY(HighScoreCommands__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N106728) {
                jm_commandAction_2__hOO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_createHighScoresCanvas_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N106775: i64 = jb(l_command == GameInputMappingInstructionsCanvas__sget_CLOSE());
            if jexc != 0 { break; }
            if jt(jcond_N106775) {
                var l_menuListener: i64 = jr_checkCast(l_displayable, jcast_MenuListener);
                if jexc != 0 { break; }
                jm_close_0(l_menuListener);
                if jexc != 0 { break; }
                jm_commandAction_2__hOO(this, GameInputMappingCanvas__sget_DISPLAY(), NullCanvas__sget_NULL_CANVAS());
                if jexc != 0 { break; }
            } else {
            let jcond_N106812: i64 = jb(l_command == GameInputMappingCanvas__sget_DISPLAY());
            if jexc != 0 { break; }
            if jt(jcond_N106812) {
                let jcond_N111419: i64 = J2MEUtil__s_isHTML_0();
                if jexc != 0 { break; }
                if jt(jcond_N111419) {
                    jm_pauseAppBackground_1__hZ(this, 0);
                    if jexc != 0 { break; }
                }
                jm_commandAction_2__hOO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getInputMappingCanvas_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N106849: i64 = jb(l_command == GameInputMappingCanvas__sget_DEFAULT());
            if jexc != 0 { break; }
            if jt(jcond_N106849) {
                var l_tempDisplayable: i64 = l_displayable;
                if jt(jb(jisa(jclass(l_tempDisplayable), jcid_GameInputMappingCanvas))) {
                    var l_gameInputMappingCanvas: i64 = jr_checkCast(l_tempDisplayable, jcast_GameInputMappingCanvas);
                    if jexc != 0 { break; }
                    jm_setDefault_0(l_gameInputMappingCanvas);
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N106886: i64 = jb(l_command == InGameOptionsForm__sget_DISPLAY());
            if jexc != 0 { break; }
            if jt(jcond_N106886) {
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
                if jexc != 0 { break; }
                jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("In Game Options"));
                if jexc != 0 { break; }
                var l_layerManager: i64 = jm_createGameLayerManager_0(this);
                if jexc != 0 { break; }
                var l_inGameOptionsFormFactory: i64 = InGameOptionsFormFactory__s_getInstance_0();
                if jexc != 0 { break; }
                jm_init_5__hOOSOO(l_inGameOptionsFormFactory, this, jr_dropArg(InGameFeatures__new_0()), jr_str("Options In Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
                if jexc != 0 { break; }
                var l_inGameOptionsForm: i64 = jm_get_0(l_inGameOptionsFormFactory);
                if jexc != 0 { break; }
                jm_setItemStateListener_1__hO(l_inGameOptionsForm, l_allbinaryGameCanvasRunnableInterface);
                if jexc != 0 { break; }
                jm_commandAction_2__hOO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), l_inGameOptionsForm);
                if jexc != 0 { break; }
            } else {
            let jcond_N106923: i64 = jb(l_command == InGameOptionsForm__sget_DEFAULT());
            if jexc != 0 { break; }
            if jt(jcond_N106923) {
                var l_inGameOptionsForm: i64 = jr_checkCast(jm_get_0(InGameOptionsFormFactory__s_getInstance_0()), jcast_InGameOptionsForm);
                if jexc != 0 { break; }
                jm_setDefault_1__hO(GameFeatureFormUtil__s_getInstance_0(), l_inGameOptionsForm);
                if jexc != 0 { break; }
            } else {
            let jcond_N106960: i64 = jb(l_command == jgetf_DISPLAY_OPTIONS(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106960) {
                AllBinaryMediaManager__s_setMuted_1__hZ(1);
                if jexc != 0 { break; }
                jm_stopAll_0(this);
                if jexc != 0 { break; }
                var l_mainFeatureFactory: i64 = MainFeatureFactory__s_getInstance_0();
                if jexc != 0 { break; }
                GameMidlet__uset_isFullScreen(this, jm_isFeature_1__hO(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory)));
                if jexc != 0 { break; }
                jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 1);
                if jexc != 0 { break; }
                jm_setResized_1__hZ(this, 0);
                if jexc != 0 { break; }
                jm_commandAction_2__hOO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getGameOptionsForm_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N106998: i64 = jb(l_command == jgetf_CLOSE_OPTIONS(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N106998) {
                jm_fireEvent_1__hZ(ResizableListenerHandler__s_getInstance_0(), 0);
                if jexc != 0 { break; }
                jm_commandAction_2__hOO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
                if jexc != 0 { break; }
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Close isFullScreen/change: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, GameMidlet__uget_isFullScreen(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this)));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" isResized: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_isResized_0(this));
                if jexc != 0 { break; }
                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, GameMidlet__uget_COMMAND_ACTION(this));
                if jexc != 0 { break; }
                let jcond_N110216: i64 = jb(jt(jm_isResized_0(this)) || jt(jm_isScreenChange_1__hZ(GameMidlet__uget_fullScreenUtil(this), GameMidlet__uget_isFullScreen(this))));
                if jexc != 0 { break; }
                if jt(jcond_N110216) {
                    jm_updateFullScreen_0(this);
                    if jexc != 0 { break; }
                }
                AllBinaryMediaManager__s_setMuted_1__hZ(0);
                if jexc != 0 { break; }
            } else {
            let jcond_N107036: i64 = jb(l_command == jgetf_DISPLAY_LOAD_FORM(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107036) {
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                var l_keyValuePersistance: i64 = GamePersistanceSingleton__s_getInstance_0();
                if jexc != 0 { break; }
                jm_clear_0(l_keyValuePersistance);
                if jexc != 0 { break; }
                jm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this));
                if jexc != 0 { break; }
                let jcond_N109505: i64 = jb(jm_getLoadGameForm_0(this) == CommandForm__s_getNullCommandForm_0());
                if jexc != 0 { break; }
                if jt(jcond_N109505) {
                    var l_layerManager: i64 = jm_createGameLayerManager_0(this);
                    if jexc != 0 { break; }
                    jm_setLoadGameForm_1__hO(this, LoadGameForm__new_4(this, jr_str("Load Game"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager)));
                    if jexc != 0 { break; }
                } else {
                    jm_update_0(jm_getLoadGameForm_0(this));
                    if jexc != 0 { break; }
                }
                jm_commandAction_2__hOO(this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getLoadGameForm_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N107074: i64 = jb(l_command == jgetf_LOAD_FILE(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107074) {
                var l_loadGameForm: i64 = jr_checkCast(jm_getLoadGameForm_0(this), jcast_LoadGameForm);
                if jexc != 0 { break; }
                var l_index: i64 = jm_getSelectedId_0(l_loadGameForm);
                if jexc != 0 { break; }
                if jt(jb(l_index != (-1))) {
                    var l_keyValuePersistance: i64 = GamePersistanceSingleton__s_getInstance_0();
                    if jexc != 0 { break; }
                    jm_setStartStateHashtable_1__hO(this, jm_get_1__hI(l_keyValuePersistance, l_index));
                    if jexc != 0 { break; }
                    var l_menuListener: i64 = jm_getLoadGameForm_0(this);
                    if jexc != 0 { break; }
                    jm_close_0(l_menuListener);
                    if jexc != 0 { break; }
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this));
                    if jexc != 0 { break; }
                    jm_commandAction_2__hOO(this, jgetf_START_COMMAND(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS());
                    if jexc != 0 { break; }
                    PreLogUtil__s_put_3__hSOS(jm_toString_0(BasicMotionGesturesHandler__s_getInstance_0()), this, GameMidlet__uget_COMMAND_ACTION(this));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N107112: i64 = jb(l_command == jgetf_DELETE_FILE(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107112) {
                var l_loadGameForm: i64 = jr_checkCast(jm_getLoadGameForm_0(this), jcast_LoadGameForm);
                if jexc != 0 { break; }
                var l_index: i64 = jm_getSelectedText_0(l_loadGameForm);
                if jexc != 0 { break; }
                if jt(jb(l_index != (-1))) {
                    var l_keyValuePersistance: i64 = GamePersistanceSingleton__s_getInstance_0();
                    if jexc != 0 { break; }
                    jm_delete_2__hOI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), l_index);
                    if jexc != 0 { break; }
                    jm_clear_0(l_keyValuePersistance);
                    if jexc != 0 { break; }
                    jm_loadAllSize_2__hOI(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), 1);
                    if jexc != 0 { break; }
                    jm_update_0(jm_getLoadGameForm_0(this));
                    if jexc != 0 { break; }
                }
            } else {
            let jcond_N107150: i64 = jb(l_command == jgetf_SAVE(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107150) {
                var l_keyValuePersistance: i64 = GamePersistanceSingleton__s_getInstance_0();
                if jexc != 0 { break; }
                jm_pauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
                jm_save_2__hOO(l_keyValuePersistance, GameMidlet__uget_abeClientInformation(this), jm_getCurrentStateHashtable_0(this));
                if jexc != 0 { break; }
                jm_unPauseAppBackground_1__hZ(this, 0);
                if jexc != 0 { break; }
            } else {
            let jcond_N107188: i64 = jb(l_command == HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND());
            if jexc != 0 { break; }
            if jt(jcond_N107188) {
                jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("Submitted Score"), this, GameMidlet__uget_COMMAND_ACTION(this));
                if jexc != 0 { break; }
                if jt(jb(jisa(jclass(l_displayable), jcid_HighScoreTextBox))) {
                    var l_highScoreTextBox: i64 = jr_checkCast(l_displayable, jcast_HighScoreTextBox);
                    if jexc != 0 { break; }
                    jsetf_submitted(l_highScoreTextBox, 1);
                    if jexc != 0 { break; }
                }
                jm_setHighScoreSubmitted_1__hZ(l_allbinaryGameCanvasRunnableInterface, 1);
                if jexc != 0 { break; }
                jm_commandAction_2__hOO(this, jgetf_CLOSE_AND_SHOW_GAME_CANVAS(l_gameCommandsFactory), l_displayable);
                if jexc != 0 { break; }
            } else {
            let jcond_N107225: i64 = jb(l_command == jgetf_DISPLAY_ABOUT(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107225) {
                jm_process_3__hOOO(GameMidlet__uget_aboutCommandProcessor(this), this, jgetf_SET_MENU_DISPLAYABLE(l_gameCommandsFactory), jm_getAboutCanvas_0(this));
                if jexc != 0 { break; }
            } else {
            let jcond_N107263: i64 = jb(l_command == jgetf_OPEN_WEB_URL(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107263) {
                jm_process_3__hOOO(GameMidlet__uget_webCommandProcessor(this), this, jgetf_OPEN_WEB_URL(l_gameCommandsFactory), NullCanvas__sget_NULL_CANVAS());
                if jexc != 0 { break; }
            } else {
            let jcond_N107301: i64 = jb(l_command == jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
            if jexc != 0 { break; }
            if jt(jcond_N107301) {
                var l_virtualKeyboardEventHandler: i64 = VirtualKeyboardEventHandler__s_getInstance_0();
                if jexc != 0 { break; }
                jm_fireEvent_1__hO(l_virtualKeyboardEventHandler, jgetf_SHOW_EVENT(l_virtualKeyboardEventHandler));
                if jexc != 0 { break; }
            } else {
            let jcond_N107339: i64 = jb(jm_compareTo_2__hSS(GameMidlet__uget_tsUtil(this), jm_getLabel_0(l_command), jm_getLabel_0(jgetf_TOGGLE_FULLSCREEN(l_gameCommandsFactory))) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N107339) {
                var l_mainFeatureFactory: i64 = MainFeatureFactory__s_getInstance_0();
                if jexc != 0 { break; }
                var l_isFullScreen: i64 = jm_isFeature_1__hO(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                if jexc != 0 { break; }
                if jt(l_isFullScreen) {
                    jm_removeDefault_1__hO(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                    if jexc != 0 { break; }
                } else {
                    jm_addDefault_1__hO(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
                    if jexc != 0 { break; }
                }
                jm_updateFullScreen_0(this);
                if jexc != 0 { break; }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_EXCEPTION_LABEL(GameMidlet__uget_commonStrings(this))), jm_getLabel_0(l_command))), this, jgetf_COMMAND_ACTION(GameMidlet__uget_midletStrings(this)), l_e);
            if jexc != 0 { return 0; }
            let jcond_N114925: i64 = jb(l_command != jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N114925) {
                jm_exitProgress_1__hZ(this, 0);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_updateFullScreen_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_mainFeatureFactory: i64 = MainFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_isFullScreen: i64 = jm_isFeature_1__hO(GameMidlet__uget_features(this), jgetf_FULL_SCREEN(l_mainFeatureFactory));
        if jexc != 0 { return 0; }
        var l_displayable: i64 = jm_getCurrent_0(jm_getDisplay_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(jisa(jclass(l_displayable), jcid_Canvas))) {
            var l_canvas: i64 = l_displayable;
            jm_setFullScreenMode_1__hZ(l_canvas, l_isFullScreen);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GameMidlet__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_getInputMappingInstructionsCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInputMappingInstructionsCanvas__new_2(this, jm_createGameLayerManager_0(this));
    return 0;
}
recursive fn GameMidlet__m_getInputMappingCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameInputMappingCanvas__new_4(GameMidlet__uget_abeClientInformation(this), this, jm_createGameLayerManager_0(this), jm_getHelpPaintable_0(this));
    return 0;
}
recursive fn GameMidlet__m_getAboutCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicPaintablesCanvas__new_4(this, jgetf_ABOUT(CanvasStrings__s_getInstance_0()), jm_createGameLayerManager_0(this), jgetf_paintableArray(AboutPaintableFactory__s_getInstance_0()));
    return 0;
}
recursive fn GameMidlet__m_getHelpPaintable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_createHighScoresCanvas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(GameMidlet__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_startGameCanvasRunnableInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_threadFactoryUtil: i64 = ThreadFactoryUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        GameMidlet__uset_thread(this, jm_getInstanceGameCanvasRunnable_1__hO(l_threadFactoryUtil, GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Thread Priority: ")), jm_getPriority_0(GameMidlet__uget_thread(this)))), this, jr_str("startGameCanvasRunnableInterface"));
        if jexc != 0 { return 0; }
        jm_setThread_1__hO(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this), GameMidlet__uget_thread(this));
        if jexc != 0 { return 0; }
        jm_start_1__hO(l_threadFactoryUtil, GameMidlet__uget_thread(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_stopGameCanvasRunnableInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(GameNotificationEventHandler__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_removeAllListeners_0(ColorChangeEventHandler__s_getInstance_0());
        if jexc != 0 { return 0; }
        GameEventHandlerUtil__s_removeAllListeners_0();
        if jexc != 0 { return 0; }
        var l_gameCanvasRunnableInterface: i64 = GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
        let jcond_N116680: i64 = jb(l_gameCanvasRunnableInterface != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
        if jexc != 0 { return 0; }
        if jt(jcond_N116680) {
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Set Running False: ")), jm_toString_0(l_gameCanvasRunnableInterface))), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
            if jexc != 0 { return 0; }
            jm_setRunning_1__hZ(l_gameCanvasRunnableInterface, 0);
            if jexc != 0 { return 0; }
        } else {
            jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jr_str("StopGame - Could Not Stop"), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
            if jexc != 0 { return 0; }
        }
        jm_join_1__hO(ThreadUtil__s_getInstance_0(), GameMidlet__uget_thread(this));
        if jexc != 0 { return 0; }
        var l_progressCanvas: i64 = ProgressCanvasFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N117068: i64 = jm_isFeature_1__hO(GameMidlet__uget_features(this), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N117068) {
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Game Runnable"));
            if jexc != 0 { return 0; }
        } else {
            jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str("Stopped Main Runnable"));
            if jexc != 0 { return 0; }
        }
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_END(GameMidlet__uget_commonStrings(this)), this, jgetf_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(GameMidlet__uget_gameStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_getGameCanvasRunnableInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this);
    return 0;
}
recursive fn GameMidlet__m_setGameCanvasRunnableInterface_1__pO(this: i64, p_gameCanvasRunnableInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvasRunnableInterface: i64 = p_gameCanvasRunnableInterface;
        GameMidlet__uset_allbinaryGameCanvasRunnableInterface(this, l_gameCanvasRunnableInterface);
    return 0;
}
recursive fn GameMidlet__m_createGameLayerManager_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_gameInfo: i64 = GameInfo__new_5(jgetf_SINGLE_PLAYER(GameTypeFactory__s_getInstance_0()), GameMode__sget_SERVER(), jgetf_PLAYER_TYPE_ONE(PlayerTypesFactory__s_getInstance_0()), 1, 1);
        if jexc != 0 { return 0; }
        return AllBinaryGameLayerManager__new_3(jgetf_BLACK(GameMidlet__uget_basicColorFactory(this)), jgetf_WHITE(GameMidlet__uget_basicColorFactory(this)), l_gameInfo);
    return 0;
}
recursive fn GameMidlet__m_getGameOptionsForm_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_layerManager: i64 = jm_createGameLayerManager_0(this);
        if jexc != 0 { return 0; }
        return jm_init_4__hOSOO(GameOptionsFormFactory__s_getInstance_0(), this, jr_str("Game Options"), jm_getBackgroundBasicColor_0(l_layerManager), jm_getForegroundBasicColor_0(l_layerManager));
    return 0;
}
recursive fn GameMidlet__m_save_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jgetf_SAVE(GameMidlet__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_hashtable: i64 = jm_getCurrentStateHashtable_0(this);
        if jexc != 0 { return 0; }
        jm_save_2__hOO(GamePersistanceSingleton__s_getInstance_0(), GameMidlet__uget_abeClientInformation(this), l_hashtable);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameMidlet__m_getCurrentStateHashtable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(GameMidlet__uget_logUtil(this), jgetf_START(GameMidlet__uget_commonStrings(this)), this, jr_str("getCurrentStateHashtable"));
        if jexc != 0 { return 0; }
        var l_hashtable: i64 = jm_createHashtable_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N118274: i64 = jb(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this) != NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE());
        if jexc != 0 { return 0; }
        if jt(jcond_N118274) {
            var l_currentHashtable: i64 = jm_getCurrentStateHashtable_0(GameMidlet__uget_allbinaryGameCanvasRunnableInterface(this));
            if jexc != 0 { return 0; }
            var l_enumeration: i64 = jm_keys_0(l_currentHashtable);
            if jexc != 0 { return 0; }
            var l_key: i64 = 0;
            loop {
                let jcond_N118617: i64 = jm_hasMoreElements_1__hO(GameMidlet__uget_enumerationUtil(this), l_enumeration); if jexc != 0 || !jt(jcond_N118617) { break; }
                jasg(l_key, jm_nextElement_1__hO(GameMidlet__uget_enumerationUtil(this), l_enumeration));
                if jexc != 0 { break; }
                jm_put_2__hOO(l_hashtable, l_key, jm_get_1__hO(l_currentHashtable, l_key));
                if jexc != 0 { break; }
            }
            if jexc != 0 { return 0; }
        }
        return l_hashtable;
    return 0;
}
recursive fn GameMidlet__m_setLoadGameForm_1__pO(this: i64, p_loadGameForm: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_loadGameForm: i64 = p_loadGameForm;
        GameMidlet__uset_loadGameForm(this, l_loadGameForm);
    return 0;
}
recursive fn GameMidlet__m_getLoadGameForm_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameMidlet__uget_loadGameForm(this);
    return 0;
}
recursive fn GameMidlet__m_setResized_1__pZ(this: i64, p_resized: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resized: i64 = p_resized;
        GameMidlet__uset_resized(this, l_resized);
    return 0;
}
recursive fn GameMidlet__m_isResized_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameMidlet__uget_resized(this);
    return 0;
}
recursive fn GameMidlet__m_isDemoLoading_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        if jt(GameMidlet__uget_startedBefore(this)) {
            return 0;
        }
        var l_displayable: i64 = jm_getCurrent_0(jm_getDisplay_0(this));
        if jexc != 0 { return 0; }
        if jt(jb(jisa(jclass(l_displayable), jcid_DemoCanvas))) {
            var l_demoCanvas: i64 = l_displayable;
            let jcond_N119211: i64 = jm_isDemoLoading_0(l_demoCanvas);
            if jexc != 0 { return 0; }
            if jt(jcond_N119211) {
                return 1;
            }
        }
        return 0;
    return 0;
}

