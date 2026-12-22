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
// jpackage org.allbinary.graphics.form.item

// jclass LimitCommandsVisitor extends Visitor
// jfield LimitCommandsVisitor isNotSmallDisplay
var LimitCommandsVisitor__sinit: i64 = 0;
recursive fn LimitCommandsVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LimitCommandsVisitor__sinit == 2 { return jr_noClassDef("LimitCommandsVisitor"); }
    if LimitCommandsVisitor__sinit != 0 { return 0; }
    LimitCommandsVisitor__sinit = 1;
    LimitCommandsVisitor__clinitBody();
    if jexc != 0 { LimitCommandsVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LimitCommandsVisitor__clinitBody() -> i64 {
    Visitor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LimitCommandsVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LimitCommandsVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Visitor__init_0(this);
    if jexc != 0 { return 0; }
    LimitCommandsVisitor__initFields(this);
    if jexc != 0 { return 0; }
        var l_displayInfo: i64 = DisplayInfoSingleton__s_getInstance_0();
        if jexc != 0 { return 0; }
        LimitCommandsVisitor__uset_isNotSmallDisplay(this, jb((jt(jm_isPortrait_0(l_displayInfo)) && jt(jb(jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_WIDTH(ScreenInfo__s_getInstance_0())))) || (jt(jnot(jm_isPortrait_0(l_displayInfo))) && jt(jb(jm_getLastHeight_0(l_displayInfo) > jgetf_SMALL_HEIGHT(ScreenInfo__s_getInstance_0()))))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LimitCommandsVisitor__new_0() -> i64 {
    LimitCommandsVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LimitCommandsVisitor, jsize_LimitCommandsVisitor);
    LimitCommandsVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LimitCommandsVisitor__m_visit_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_command: i64 = l_anyType;
        var l_booleanFactory: i64 = BooleanFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N70361: i64 = jb(((jt(LimitCommandsVisitor__uget_isNotSmallDisplay(this)) || jt(jb(jm_getPriority_0(l_command) == 1))) || jt(jb(l_command == jgetf_EXIT_COMMAND(GameCommandsFactory__s_getInstance_0())))) || jt(jb(l_command == jgetf_EXIT_WITHOUT_PROGRESS_COMMAND(GameCommandsFactory__s_getInstance_0()))));
        if jexc != 0 { return 0; }
        if jt(jcond_N70361) {
            return jgetf_TRUE(l_booleanFactory);
        } else {
            return jgetf_FALSE(l_booleanFactory);
        }
    return 0;
}

