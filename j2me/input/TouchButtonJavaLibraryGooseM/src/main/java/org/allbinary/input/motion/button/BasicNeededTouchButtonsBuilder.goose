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
// jpackage org.allbinary.input.motion.button

// jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
// jfield BasicNeededTouchButtonsBuilder logUtil
// jrefs BasicNeededTouchButtonsBuilder logUtil
var BasicNeededTouchButtonsBuilder__sinit: i64 = 0;
recursive fn BasicNeededTouchButtonsBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicNeededTouchButtonsBuilder__sinit == 2 { return jr_noClassDef("BasicNeededTouchButtonsBuilder"); }
    if BasicNeededTouchButtonsBuilder__sinit != 0 { return 0; }
    BasicNeededTouchButtonsBuilder__sinit = 1;
    BasicNeededTouchButtonsBuilder__clinitBody();
    if jexc != 0 { BasicNeededTouchButtonsBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicNeededTouchButtonsBuilder__clinitBody() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicNeededTouchButtonsBuilder__initFields(this: i64) -> i64 {
    BasicNeededTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicNeededTouchButtonsBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return BasicNeededTouchButtonsBuilder__initFields(this);
}
recursive fn BasicNeededTouchButtonsBuilder__new_0() -> i64 {
    BasicNeededTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicNeededTouchButtonsBuilder, jsize_BasicNeededTouchButtonsBuilder);
    BasicNeededTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicNeededTouchButtonsBuilder__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0(); var jown_touchButtonLocationHelper: bool = true; defer jr_freeIf(l_touchButtonLocationHelper, jown_touchButtonLocationHelper);
            if jexc != 0 { break; }
            var l_basicTouchButtonCellPositionFactory: i64 = BasicTouchButtonCellPositionFactory__new_0();
            if jexc != 0 { break; }
            var l_commonButtons: i64 = CommonButtons__s_getInstance_0();
            if jexc != 0 { break; }
            var l_animationInterface: i64 = jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0);
            if jexc != 0 { break; }
            jown_touchButtonLocationHelper = false; var l_UP: i64 = TouchButton__new_7(jgetf_UP(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            jown_touchButtonLocationHelper = false; var l_DOWN: i64 = TouchButton__new_7(jgetf_DOWN(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            jown_touchButtonLocationHelper = false; var l_LEFT: i64 = TouchButton__new_7(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            jown_touchButtonLocationHelper = false; var l_RIGHT: i64 = TouchButton__new_7(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), l_animationInterface, l_animationInterface, jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            jm_add_1__hO(l_list, l_UP);
            if jexc != 0 { break; }
            jm_add_1__hO(l_list, l_DOWN);
            if jexc != 0 { break; }
            jm_add_1__hO(l_list, l_LEFT);
            if jexc != 0 { break; }
            jm_add_1__hO(l_list, l_RIGHT);
            if jexc != 0 { break; }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BasicNeededTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicNeededTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

