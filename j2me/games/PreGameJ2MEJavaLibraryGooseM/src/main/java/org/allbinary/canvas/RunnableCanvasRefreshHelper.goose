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
// jpackage org.allbinary.canvas

// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
// jrefs RunnableCanvasRefreshHelper runnableCanvas
var RunnableCanvasRefreshHelper__sinit: i64 = 0;
recursive fn RunnableCanvasRefreshHelper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RunnableCanvasRefreshHelper__sinit == 2 { return jr_noClassDef("RunnableCanvasRefreshHelper"); }
    if RunnableCanvasRefreshHelper__sinit != 0 { return 0; }
    RunnableCanvasRefreshHelper__sinit = 1;
    RunnableCanvasRefreshHelper__clinitBody();
    if jexc != 0 { RunnableCanvasRefreshHelper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RunnableCanvasRefreshHelper__clinitBody() -> i64 {
    Processor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RunnableCanvasRefreshHelper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RunnableCanvasRefreshHelper__init_1(this: i64, p_runnableCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_runnableCanvas: i64 = p_runnableCanvas;
    Processor__init_0(this);
    if jexc != 0 { return 0; }
    RunnableCanvasRefreshHelper__initFields(this);
    if jexc != 0 { return 0; }
        RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas);
    return 0;
}
recursive fn RunnableCanvasRefreshHelper__new_1(p_runnableCanvas: i64) -> i64 {
    RunnableCanvasRefreshHelper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RunnableCanvasRefreshHelper__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this));
        if jexc != 0 { return 0; }
    return 0;
}

