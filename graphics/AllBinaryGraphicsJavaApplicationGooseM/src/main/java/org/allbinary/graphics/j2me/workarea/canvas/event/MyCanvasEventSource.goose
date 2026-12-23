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

// jclass MyCanvasEventSource extends Object
// jfield MyCanvasEventSource command treeNode angle
// jrefs MyCanvasEventSource command treeNode
var MyCanvasEventSource__sinit: i64 = 0;
recursive fn MyCanvasEventSource__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MyCanvasEventSource__sinit == 2 { return jr_noClassDef("MyCanvasEventSource"); }
    if MyCanvasEventSource__sinit != 0 { return 0; }
    MyCanvasEventSource__sinit = 1;
    MyCanvasEventSource__clinitBody();
    if jexc != 0 { MyCanvasEventSource__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MyCanvasEventSource__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEventSource__initFields(this: i64) -> i64 {
    MyCanvasEventSource__uset_angle(this, jd(0.0));
    return 0;
}
recursive fn MyCanvasEventSource__init_2(this: i64, p_command: i64, p_treeNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
    var l_treeNode: i64 = p_treeNode;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MyCanvasEventSource__initFields(this);
    if jexc != 0 { return 0; }
        MyCanvasEventSource__uset_command(this, l_command);
        MyCanvasEventSource__uset_treeNode(this, l_treeNode);
    return 0;
}
recursive fn MyCanvasEventSource__new_2(p_command: i64, p_treeNode: i64) -> i64 {
    MyCanvasEventSource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource);
    MyCanvasEventSource__init_2(this, p_command, p_treeNode);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyCanvasEventSource__init_3(this: i64, p_command: i64, p_angle: i64, p_treeNode: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_command: i64 = p_command;
    var l_angle: i64 = p_angle;
    var l_treeNode: i64 = p_treeNode;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MyCanvasEventSource__initFields(this);
    if jexc != 0 { return 0; }
        MyCanvasEventSource__uset_command(this, l_command);
        MyCanvasEventSource__uset_treeNode(this, l_treeNode);
        jm_setAngle_1__hD(this, l_angle);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MyCanvasEventSource__new_3(p_command: i64, p_angle: i64, p_treeNode: i64) -> i64 {
    MyCanvasEventSource__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MyCanvasEventSource, jsize_MyCanvasEventSource);
    MyCanvasEventSource__init_3(this, p_command, p_angle, p_treeNode);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MyCanvasEventSource__m_getCommand_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MyCanvasEventSource__uget_command(this);
    return 0;
}
recursive fn MyCanvasEventSource__m_getTreeNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MyCanvasEventSource__uget_treeNode(this);
    return 0;
}
recursive fn MyCanvasEventSource__m_getAngle_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MyCanvasEventSource__uget_angle(this);
    return 0;
}
recursive fn MyCanvasEventSource__m_setAngle_1__pD(this: i64, p_angle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_angle: i64 = p_angle;
        MyCanvasEventSource__uset_angle(this, l_angle);
    return 0;
}

