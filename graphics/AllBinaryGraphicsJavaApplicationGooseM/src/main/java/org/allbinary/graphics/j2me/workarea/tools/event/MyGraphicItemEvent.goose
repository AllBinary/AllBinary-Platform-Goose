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
// jpackage org.allbinary.graphics.j2me.workarea.tools.event

// jclass MyGraphicItemEvent extends EventObject
var MyGraphicItemEvent__sinit: i64 = 0;
recursive fn MyGraphicItemEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyGraphicItemEvent__sinit == 2 { return jr_noClassDef("MyGraphicItemEvent"); }
    if MyGraphicItemEvent__sinit != 0 { return 0; }
    MyGraphicItemEvent__sinit = 1;
    MyGraphicItemEvent__clinitBody();
    if jexc != 0 { MyGraphicItemEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyGraphicItemEvent__clinitBody() -> i64 {
    EventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyGraphicItemEvent__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MyGraphicItemEvent__init_1(this: i64, p_source: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_source: i64 = p_source;
        EventObject__init_1(this, l_source);
        if jexc != 0 { return 0; }
        MyGraphicItemEvent__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyGraphicItemEvent__new_1(p_source: i64) -> i64 {
    MyGraphicItemEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyGraphicItemEvent, jsize_MyGraphicItemEvent);
    MyGraphicItemEvent__init_1(this, p_source);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyGraphicItemEvent__m_getSource_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EventObject__m_getSource_0(this);
    return 0;
}
recursive fn MyGraphicItemEvent__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return EventObject__m_toString_0(this);
    return 0;
}
recursive fn MyGraphicItemEvent__m_getCommand_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_myEventSource: i64 = jm_getSource_0(this);
        if jexc != 0 { return 0; }
        return jm_getCommand_0(l_myEventSource);
    return 0;
}
recursive fn MyGraphicItemEvent__m_getTreeNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_myEventSource: i64 = jm_getSource_0(this);
        if jexc != 0 { return 0; }
        return jm_getTreeNode_0(l_myEventSource);
    return 0;
}
recursive fn MyGraphicItemEvent__m_getAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_myEventSource: i64 = jm_getSource_0(this);
        if jexc != 0 { return 0; }
        return jm_getAngle_0(l_myEventSource);
    return 0;
}

