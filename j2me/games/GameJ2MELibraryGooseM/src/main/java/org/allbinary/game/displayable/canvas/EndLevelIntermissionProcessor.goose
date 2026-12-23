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

// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
// jrefs EndLevelIntermissionProcessor gameCanvas
var EndLevelIntermissionProcessor__sinit: i64 = 0;
recursive fn EndLevelIntermissionProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EndLevelIntermissionProcessor__sinit == 2 { return jr_noClassDef("EndLevelIntermissionProcessor"); }
    if EndLevelIntermissionProcessor__sinit != 0 { return 0; }
    EndLevelIntermissionProcessor__sinit = 1;
    EndLevelIntermissionProcessor__clinitBody();
    if jexc != 0 { EndLevelIntermissionProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EndLevelIntermissionProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EndLevelIntermissionProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn EndLevelIntermissionProcessor__init_1(this: i64, p_gameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    EndLevelIntermissionProcessor__initFields(this);
    if jexc != 0 { return 0; }
        EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
recursive fn EndLevelIntermissionProcessor__new_1(p_gameCanvas: i64) -> i64 {
    EndLevelIntermissionProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EndLevelIntermissionProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this));
        if jexc != 0 { return 0; }
    return 0;
}

