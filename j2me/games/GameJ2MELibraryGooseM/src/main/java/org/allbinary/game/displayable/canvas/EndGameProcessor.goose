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

// jclass EndGameProcessor extends Processor
// jfield EndGameProcessor gameStateFactory gameCanvas WAIT
// jrefs EndGameProcessor gameStateFactory gameCanvas
var EndGameProcessor__sinit: i64 = 0;
recursive fn EndGameProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EndGameProcessor__sinit == 2 { return jr_noClassDef("EndGameProcessor"); }
    if EndGameProcessor__sinit != 0 { return 0; }
    EndGameProcessor__sinit = 1;
    EndGameProcessor__clinitBody();
    if jexc != 0 { EndGameProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EndGameProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EndGameProcessor__initFields(this: i64) -> i64 {
    EndGameProcessor__uset_gameStateFactory(this, GameStateFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    EndGameProcessor__uset_WAIT(this, 5000);
    return 0;
}
recursive fn EndGameProcessor__init_1(this: i64, p_gameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    EndGameProcessor__initFields(this);
    if jexc != 0 { return 0; }
        EndGameProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
recursive fn EndGameProcessor__new_1(p_gameCanvas: i64) -> i64 {
    EndGameProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EndGameProcessor, jsize_EndGameProcessor);
    EndGameProcessor__init_1(this, p_gameCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EndGameProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N81248: i64 = jm_isHighScoreSubmitted_0(EndGameProcessor__uget_gameCanvas(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N81248) {
            let jcond_N81279: i64 = jm_isElapsedTNT_1__hL(jm_getGameStateTimeHelper_0(EndGameProcessor__uget_gameCanvas(this)), EndGameProcessor__uget_WAIT(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N81279) {
                let jcond_N81336: i64 = jb(jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
                if jexc != 0 { return 0; }
                if jt(jcond_N81336) {
                    var l_highScoresBase: i64 = jgetf_highScoresHelper(EndGameProcessor__uget_gameCanvas(this));
                    if jexc != 0 { return 0; }
                    var l_highScores: i64 = jm_getSelectedHighScores_0(l_highScoresBase);
                    if jexc != 0 { return 0; }
                    let jcond_N81696: i64 = jb(l_highScores != NullHighScoresSingletonFactory__s_getInstance_0());
                    if jexc != 0 { return 0; }
                    if jt(jcond_N81696) {
                        jm_selectHighScores_0(l_highScoresBase);
                        if jexc != 0 { return 0; }
                        jm_setHighScores_1__hO(jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)), l_highScores);
                        if jexc != 0 { return 0; }
                        jm_setGameState_1__hO(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
                        if jexc != 0 { return 0; }
                        jm_setHighScoresPaintable_1__hO(EndGameProcessor__uget_gameCanvas(this), jm_getRealHighScoresPaintable_0(EndGameProcessor__uget_gameCanvas(this)));
                        if jexc != 0 { return 0; }
                    }
                } else {
                let jcond_N81392: i64 = jb(jm_getGameState_0(EndGameProcessor__uget_gameCanvas(this)) == jgetf_SHOW_HIGH_SCORE_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
                if jexc != 0 { return 0; }
                if jt(jcond_N81392) {
                    jm_setGameState_1__hO(EndGameProcessor__uget_gameCanvas(this), jgetf_SHOW_END_RESULT_GAME_STATE(EndGameProcessor__uget_gameStateFactory(this)));
                    if jexc != 0 { return 0; }
                    jm_setHighScoresPaintable_1__hO(EndGameProcessor__uget_gameCanvas(this), NullPaintable__s_getInstance_0());
                    if jexc != 0 { return 0; }
                }
                }
            }
        }
    return 0;
}

