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
// jpackage org.allbinary.input

// jclass DirectionalAnalogLocationInputProcessor extends AnalogLocationInputProcessor implements GameKeyEventSourceInterface
// jfield DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
// jrefs DirectionalAnalogLocationInputProcessor logUtil inputProcessorArray gameKeyFactory leftGameKeyEvent rightGameKeyEvent upGameKeyEvent downGameKeyEvent leftTriggerGameKeyEvent rightTriggerGameKeyEvent
var DirectionalAnalogLocationInputProcessor__sinit: i64 = 0;
recursive fn DirectionalAnalogLocationInputProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DirectionalAnalogLocationInputProcessor__sinit == 2 { return jr_noClassDef("DirectionalAnalogLocationInputProcessor"); }
    if DirectionalAnalogLocationInputProcessor__sinit != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__sinit = 1;
    DirectionalAnalogLocationInputProcessor__clinitBody();
    if jexc != 0 { DirectionalAnalogLocationInputProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DirectionalAnalogLocationInputProcessor__clinitBody() -> i64 {
    AnalogLocationInputProcessor__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectionalAnalogLocationInputProcessor__initFields(this: i64) -> i64 {
    DirectionalAnalogLocationInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectionalAnalogLocationInputProcessor__init_1(this: i64, p_inputProcessorArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputProcessorArray: i64 = p_inputProcessorArray;
    AnalogLocationInputProcessor__init_0(this);
    if jexc != 0 { return 0; }
    DirectionalAnalogLocationInputProcessor__initFields(this);
    if jexc != 0 { return 0; }
        DirectionalAnalogLocationInputProcessor__uset_inputProcessorArray(this, l_inputProcessorArray);
        loop {
            DirectionalAnalogLocationInputProcessor__uset_leftGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, jgetf_LEFT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if jexc != 0 { break; }
            DirectionalAnalogLocationInputProcessor__uset_rightGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, jgetf_RIGHT(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if jexc != 0 { break; }
            DirectionalAnalogLocationInputProcessor__uset_upGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, jgetf_UP(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if jexc != 0 { break; }
            DirectionalAnalogLocationInputProcessor__uset_downGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, jgetf_DOWN(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if jexc != 0 { break; }
            DirectionalAnalogLocationInputProcessor__uset_leftTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM0(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if jexc != 0 { break; }
            DirectionalAnalogLocationInputProcessor__uset_rightTriggerGameKeyEvent(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, jgetf_KEY_NUM5(DirectionalAnalogLocationInputProcessor__uget_gameKeyFactory(this))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectionalAnalogLocationInputProcessor__new_1(p_inputProcessorArray: i64) -> i64 {
    DirectionalAnalogLocationInputProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectionalAnalogLocationInputProcessor, jsize_DirectionalAnalogLocationInputProcessor);
    DirectionalAnalogLocationInputProcessor__init_1(this, p_inputProcessorArray);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectionalAnalogLocationInputProcessor__m_process_2__pOO(this: i64, p_allbinaryLayerManager: i64, p_analogLocationInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerManager: i64 = p_allbinaryLayerManager;
    var l_analogLocationInput: i64 = p_analogLocationInput;
        loop {
            var l_customGPoint: i64 = 0;
            jasg(l_customGPoint, jm_getCustomGPoint_0(l_analogLocationInput));
            if jexc != 0 { break; }
            var l_x: i64 = jm_getX_0(l_customGPoint);
            if jexc != 0 { break; }
            var l_y: i64 = jm_getY_0(l_customGPoint);
            if jexc != 0 { break; }
            var l_leftTrigger: i64 = jm_getLeftTrigger_0(l_analogLocationInput);
            if jexc != 0 { break; }
            var l_rightTrigger: i64 = jm_getRightTrigger_0(l_analogLocationInput);
            if jexc != 0 { break; }
            if jt(jb(l_x < 0)) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftGameKeyEvent(this), l_x);
                if jexc != 0 { break; }
            } else if jt(jb(l_x > 0)) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightGameKeyEvent(this), l_x);
                if jexc != 0 { break; }
            }
            if jt(jb(l_y < 0)) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_downGameKeyEvent(this), l_y);
                if jexc != 0 { break; }
            } else if jt(jb(l_y > 0)) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_upGameKeyEvent(this), l_y);
                if jexc != 0 { break; }
            }
            if jt(jb(l_leftTrigger > 0)) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_leftTriggerGameKeyEvent(this), l_leftTrigger);
                if jexc != 0 { break; }
            }
            if jt(jb(l_rightTrigger > 0)) {
                jm_processAnalog_3__hOOI(jr_aget(DirectionalAnalogLocationInputProcessor__uget_inputProcessorArray(this), jm_getKey_0(DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this))), l_allbinaryLayerManager, DirectionalAnalogLocationInputProcessor__uget_rightTriggerGameKeyEvent(this), l_rightTrigger);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(DirectionalAnalogLocationInputProcessor__uget_logUtil(this), jr_str("Unable to process analog input"), this, jgetf_PROCESS(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectionalAnalogLocationInputProcessor__m_getSourceId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}

