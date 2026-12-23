/*
 *
 * AllBinary Open License Version 1
 * Copyright (c) 2026 AllBinary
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

// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
// jrefs InitGameProcessor gameCanvas
var InitGameProcessor__sinit: i64 = 0;
recursive fn InitGameProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitGameProcessor__sinit == 2 { return jr_noClassDef("InitGameProcessor"); }
    if InitGameProcessor__sinit != 0 { return 0; }
    InitGameProcessor__sinit = 1;
    InitGameProcessor__clinitBody();
    if jexc != 0 { InitGameProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitGameProcessor__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitGameProcessor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InitGameProcessor__init_1(this: i64, p_gameCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameCanvas: i64 = p_gameCanvas;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    InitGameProcessor__initFields(this);
    if jexc != 0 { return 0; }
        InitGameProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
}
recursive fn InitGameProcessor__new_1(p_gameCanvas: i64) -> i64 {
    InitGameProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor);
    InitGameProcessor__init_1(this, p_gameCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitGameProcessor__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N81874: i64 = jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N81874) {
            jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this));
            if jexc != 0 { return 0; }
        }
    return 0;
}

