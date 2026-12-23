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
// jpackage org.allbinary.graphics.canvas.transition.progress

// jclass ProgressRunnable extends ARunnable
// jfield ProgressRunnable midletActivity progressCanvas
// jrefs ProgressRunnable midletActivity progressCanvas
var ProgressRunnable__sinit: i64 = 0;
recursive fn ProgressRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ProgressRunnable__sinit == 2 { return jr_noClassDef("ProgressRunnable"); }
    if ProgressRunnable__sinit != 0 { return 0; }
    ProgressRunnable__sinit = 1;
    ProgressRunnable__clinitBody();
    if jexc != 0 { ProgressRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ProgressRunnable__clinitBody() -> i64 {
    ARunnable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ProgressRunnable__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ProgressRunnable__init_2(this: i64, p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_midletActivity: i64 = p_midletActivity;
    var l_progressCanvas: i64 = p_progressCanvas;
    ARunnable__init_0(this);
    if jexc != 0 { return 0; }
    ProgressRunnable__initFields(this);
    if jexc != 0 { return 0; }
        var l_midletActivity2: i64 = l_midletActivity;
        ProgressRunnable__uset_midletActivity(this, l_midletActivity2);
        ProgressRunnable__uset_progressCanvas(this, l_progressCanvas);
    return 0;
}
recursive fn ProgressRunnable__new_2(p_midletActivity: i64, p_progressCanvas: i64) -> i64 {
    ProgressRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ProgressRunnable, jsize_ProgressRunnable);
    ProgressRunnable__init_2(this, p_midletActivity, p_progressCanvas);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ProgressRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}

