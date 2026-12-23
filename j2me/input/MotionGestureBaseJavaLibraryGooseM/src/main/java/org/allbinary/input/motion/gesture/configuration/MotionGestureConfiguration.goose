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
// jpackage org.allbinary.input.motion.gesture.configuration

// jclass MotionGestureConfiguration extends Object
// jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
// jrefs MotionGestureConfiguration button color activeCommands
var MotionGestureConfiguration__sinit: i64 = 0;
recursive fn MotionGestureConfiguration__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionGestureConfiguration__sinit == 2 { return jr_noClassDef("MotionGestureConfiguration"); }
    if MotionGestureConfiguration__sinit != 0 { return 0; }
    MotionGestureConfiguration__sinit = 1;
    MotionGestureConfiguration__clinitBody();
    if jexc != 0 { MotionGestureConfiguration__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionGestureConfiguration__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionGestureConfiguration__initFields(this: i64) -> i64 {
    MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, 1);
    MotionGestureConfiguration__uset_diagonalTolerance(this, 7);
    MotionGestureConfiguration__uset_minimumMotionGesture(this, 9);
    MotionGestureConfiguration__uset_button(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MotionGestureConfiguration__uset_color(this, jgetf_BLUE(BasicColorFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    MotionGestureConfiguration__uset_executingActions(this, 1);
    MotionGestureConfiguration__uset_mouseButtonMask(this, 0);
    MotionGestureConfiguration__uset_activeCommands(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionGestureConfiguration__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionGestureConfiguration__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionGestureConfiguration__new_0() -> i64 {
    MotionGestureConfiguration__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionGestureConfiguration, jsize_MotionGestureConfiguration);
    MotionGestureConfiguration__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionGestureConfiguration__m_addMotionGestureAction_2__pOO(this: i64, p_list: i64, p_commandAction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
    var l_commandAction: i64 = p_commandAction;
        jm_add_1__hO(MotionGestureConfiguration__uget_activeCommands(this), jr_dropArg(MotionGestureToMotionGestureActionAssociation__new_2(l_list, l_commandAction)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionGestureConfiguration__m_clearMotionGestureAction_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(MotionGestureConfiguration__uget_activeCommands(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionGestureConfiguration__m_getAssociateCommandActionsList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_activeCommands(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_isExecutingActionsAllowed_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_executingActions(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this: i64, p_executingActionAllowed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_executingActionAllowed: i64 = p_executingActionAllowed;
        MotionGestureConfiguration__uset_executingActions(this, l_executingActionAllowed);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this: i64, p_diagonalMotionGestureAllowed: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_diagonalMotionGestureAllowed: i64 = p_diagonalMotionGestureAllowed;
        MotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this, l_diagonalMotionGestureAllowed);
    return 0;
}
recursive fn MotionGestureConfiguration__m_getDiagonalTolerance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_diagonalTolerance(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this: i64, p_diagonalTolerance: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_diagonalTolerance: i64 = p_diagonalTolerance;
        MotionGestureConfiguration__uset_diagonalTolerance(this, l_diagonalTolerance);
    return 0;
}
recursive fn MotionGestureConfiguration__m_getMinimumMotionGesture_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_minimumMotionGesture(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this: i64, p_minimumMotionGesture: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minimumMotionGesture: i64 = p_minimumMotionGesture;
        MotionGestureConfiguration__uset_minimumMotionGesture(this, l_minimumMotionGesture);
    return 0;
}
recursive fn MotionGestureConfiguration__m_getButton_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_button(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setButton_1__pS(this: i64, p_button: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_button: i64 = p_button;
        MotionGestureConfiguration__uset_button(this, l_button);
    return 0;
}
recursive fn MotionGestureConfiguration__m_getColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_color(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setColor_1__pO(this: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_color: i64 = p_color;
        MotionGestureConfiguration__uset_color(this, l_color);
    return 0;
}
recursive fn MotionGestureConfiguration__m_getMouseButtonMask_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionGestureConfiguration__uget_mouseButtonMask(this);
    return 0;
}
recursive fn MotionGestureConfiguration__m_setMouseButtonMask_1__pI(this: i64, p_mouseButtonMask: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mouseButtonMask: i64 = p_mouseButtonMask;
        MotionGestureConfiguration__uset_mouseButtonMask(this, l_mouseButtonMask);
    return 0;
}

