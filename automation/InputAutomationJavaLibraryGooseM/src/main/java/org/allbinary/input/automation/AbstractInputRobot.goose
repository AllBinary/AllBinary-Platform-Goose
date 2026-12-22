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
// jpackage org.allbinary.input.automation

// jclass AbstractInputRobot extends Object
// jfield AbstractInputRobot logUtil helpSet
var AbstractInputRobot__sinit: i64 = 0;
recursive fn AbstractInputRobot__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbstractInputRobot__sinit == 2 { return jr_noClassDef("AbstractInputRobot"); }
    if AbstractInputRobot__sinit != 0 { return 0; }
    AbstractInputRobot__sinit = 1;
    AbstractInputRobot__clinitBody();
    if jexc != 0 { AbstractInputRobot__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbstractInputRobot__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__initFields(this: i64) -> i64 {
    AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__init_1(this: i64, p_helpSet: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_helpSet: i64 = p_helpSet;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbstractInputRobot__initFields(this);
    if jexc != 0 { return 0; }
        jm_setHelpSet_1__hO(this, l_helpSet);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__new_1(p_helpSet: i64) -> i64 {
    AbstractInputRobot__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot);
    AbstractInputRobot__init_1(this, p_helpSet);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbstractInputRobot__m_getHelpSet_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return AbstractInputRobot__uget_helpSet(this);
    return 0;
}
recursive fn AbstractInputRobot__m_mouseMove_1__pO(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        jm_mouseMove_2__hOO(this, Integer__s_valueOf_1(jgetf_x(l_point)), Integer__s_valueOf_1(jgetf_y(l_point)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this, jr_str("moveMouse"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(this: i64, p_rectangle: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_point: i64 = PointHelper__s_getCenterPoint_1__hO(l_rectangle);
        if jexc != 0 { return 0; }
        jm_mouseMove_2__hOO(this, Integer__s_valueOf_1(ji(jgetf_x(l_point) + jm_intValue_0(l_x))), Integer__s_valueOf_1(ji(jgetf_y(l_point) + jm_intValue_0(l_y))));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this, jr_str("moveMouseToTarget"));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__m_mouseMoveToTarget_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        jm_mouseMoveToTarget_3__hOOO(this, l_rectangle, Integer__s_valueOf_1(0), Integer__s_valueOf_1(0));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__m_mouseMove_2__pOO(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbstractInputRobot__m_setHelpSet_1__pO(this: i64, p_helpSet: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_helpSet: i64 = p_helpSet;
        AbstractInputRobot__uset_helpSet(this, l_helpSet);
    return 0;
}

