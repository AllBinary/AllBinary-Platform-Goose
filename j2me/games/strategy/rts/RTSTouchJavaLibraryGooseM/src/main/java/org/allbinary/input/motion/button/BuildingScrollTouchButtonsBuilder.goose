/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2007 AllBinary 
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

// jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
// jfield BuildingScrollTouchButtonsBuilder logUtil
// jrefs BuildingScrollTouchButtonsBuilder logUtil
var BuildingScrollTouchButtonsBuilder__sinit: i64 = 0;
recursive fn BuildingScrollTouchButtonsBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BuildingScrollTouchButtonsBuilder__sinit == 2 { return jr_noClassDef("BuildingScrollTouchButtonsBuilder"); }
    if BuildingScrollTouchButtonsBuilder__sinit != 0 { return 0; }
    BuildingScrollTouchButtonsBuilder__sinit = 1;
    BuildingScrollTouchButtonsBuilder__clinitBody();
    if jexc != 0 { BuildingScrollTouchButtonsBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BuildingScrollTouchButtonsBuilder__clinitBody() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingScrollTouchButtonsBuilder__initFields(this: i64) -> i64 {
    BuildingScrollTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BuildingScrollTouchButtonsBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return BuildingScrollTouchButtonsBuilder__initFields(this);
}
recursive fn BuildingScrollTouchButtonsBuilder__new_0() -> i64 {
    BuildingScrollTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BuildingScrollTouchButtonsBuilder, jsize_BuildingScrollTouchButtonsBuilder);
    BuildingScrollTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BuildingScrollTouchButtonsBuilder__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0(); var jown_touchButtonLocationHelper: bool = true; defer jr_freeIf(l_touchButtonLocationHelper, jown_touchButtonLocationHelper);
            if jexc != 0 { break; }
            var l_commonButtons: i64 = CommonButtons__s_getInstance_0();
            if jexc != 0 { break; }
            var l_basicTouchButtonCellPositionFactory: i64 = BasicTouchButtonCellPositionFactory__new_0();
            if jexc != 0 { break; }
            jown_touchButtonLocationHelper = false; var l_LEFT: i64 = TouchButton__s_createButton_6__hOOOOII(jgetf_LEFT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeLeftResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
            if jexc != 0 { break; }
            jown_touchButtonLocationHelper = false; var l_RIGHT: i64 = TouchButton__s_createButton_6__hOOOOII(jgetf_RIGHT(BasicTouchInputFactory__s_getInstance_0()), TouchButtonStrafeRightResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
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
            jm_put_4__hSOSO(BuildingScrollTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BuildingScrollTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

