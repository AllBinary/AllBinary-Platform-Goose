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

// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
// jrefs ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
var ImmediateCommandFormInputProcessor__sinit: i64 = 0;
recursive fn ImmediateCommandFormInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImmediateCommandFormInputProcessor__sinit == 2 { return jr_noClassDef("ImmediateCommandFormInputProcessor"); }
    if ImmediateCommandFormInputProcessor__sinit != 0 { return 0; }
    ImmediateCommandFormInputProcessor__sinit = 1;
    ImmediateCommandFormInputProcessor__clinitBody();
    if jexc != 0 { ImmediateCommandFormInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__clinitBody() -> i64 {
    CommandFormInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__initFields(this: i64) -> i64 {
    ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__init_4(this: i64, p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCommandCanvas: i64, p_form: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEventList: i64 = p_gameKeyEventList;
    var l_playerInputId: i64 = p_playerInputId;
    var l_gameCommandCanvas: i64 = p_gameCommandCanvas;
    var l_form: i64 = p_form;
        CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form);
        if jexc != 0 { return 0; }
        ImmediateCommandFormInputProcessor__initFields(this);
        if jexc != 0 { return 0; }
        ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas);
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList: i64, p_playerInputId: i64, p_gameCommandCanvas: i64, p_form: i64) -> i64 {
    ImmediateCommandFormInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
    ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(this: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        loop {
            CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO(this, l_gameKeyEvent);
            if jexc != 0 { break; }
            let jcond_N80655: i64 = jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this));
            if jexc != 0 { break; }
            if jt(jcond_N80655) {
                jm_processInputList_0(this);
                if jexc != 0 { break; }
                jm_onChangeRepaint_1__hO(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(this: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        loop {
            CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO(this, l_gameKeyEvent);
            if jexc != 0 { break; }
            let jcond_N80988: i64 = jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this));
            if jexc != 0 { break; }
            if jt(jcond_N80988) {
                jm_processInputList_0(this);
                if jexc != 0 { break; }
                jm_onChangeRepaint_1__hO(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(this: i64, p_gameKeyEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gameKeyEvent: i64 = p_gameKeyEvent;
        loop {
            CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO(this, l_gameKeyEvent);
            if jexc != 0 { break; }
            let jcond_N81321: i64 = jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this));
            if jexc != 0 { break; }
            if jt(jcond_N81321) {
                jm_processInputList_0(this);
                if jexc != 0 { break; }
                jm_onChangeRepaint_1__hO(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(this: i64, p_motionGestureEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionGestureEvent: i64 = p_motionGestureEvent;
        loop {
            CommandFormInputProcessor__m_onMotionGestureEvent_1__hO(this, l_motionGestureEvent);
            if jexc != 0 { break; }
            let jcond_N81654: i64 = jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this));
            if jexc != 0 { break; }
            if jt(jcond_N81654) {
                jm_processInputList_0(this);
                if jexc != 0 { break; }
                jm_onChangeRepaint_1__hO(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str("onMotionGestureEvent"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

