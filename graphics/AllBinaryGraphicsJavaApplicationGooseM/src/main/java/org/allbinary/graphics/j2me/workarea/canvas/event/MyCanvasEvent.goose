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
// jpackage org.allbinary.graphics.j2me.workarea.canvas.event

// jclass MyCanvasEvent extends EventObject
var MyCanvasEvent__sinit: i64 = 0;
recursive fn MyCanvasEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyCanvasEvent__sinit == 2 { return jr_noClassDef("MyCanvasEvent"); }
    if MyCanvasEvent__sinit != 0 { return 0; }
    MyCanvasEvent__sinit = 1;
    MyCanvasEvent__clinitBody();
    if jexc != 0 { MyCanvasEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyCanvasEvent__clinitBody() -> i64 {
    EventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MyCanvasEvent__init_1(this: i64, p_source: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_source: i64 = p_source;
        EventObject__init_1(this, l_source);
        if jexc != 0 { return 0; }
        MyCanvasEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEvent__new_1(p_source: i64) -> i64 {
    MyCanvasEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent);
    MyCanvasEvent__init_1(this, p_source);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyCanvasEvent__m_getSource_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EventObject__m_getSource_0(this);
    return 0;
}
recursive fn MyCanvasEvent__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EventObject__m_toString_0(this);
    return 0;
}
recursive fn MyCanvasEvent__m_getCommand_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_myEventSource: i64 = jm_getSource_0(this);
        if jexc != 0 { return 0; }
        return jm_getCommand_0(l_myEventSource);
    return 0;
}
recursive fn MyCanvasEvent__m_getTreeNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_myEventSource: i64 = jm_getSource_0(this);
        if jexc != 0 { return 0; }
        return jm_getTreeNode_0(l_myEventSource);
    return 0;
}
recursive fn MyCanvasEvent__m_getAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_myEventSource: i64 = jm_getSource_0(this);
        if jexc != 0 { return 0; }
        return jm_getAngle_0(l_myEventSource);
    return 0;
}

