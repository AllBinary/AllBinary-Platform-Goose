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

// jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
// jfield UpgradeDowngradeTouchButtonsBuilder logUtil
// jrefs UpgradeDowngradeTouchButtonsBuilder logUtil
var UpgradeDowngradeTouchButtonsBuilder__sinit: i64 = 0;
recursive fn UpgradeDowngradeTouchButtonsBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UpgradeDowngradeTouchButtonsBuilder__sinit == 2 { return jr_noClassDef("UpgradeDowngradeTouchButtonsBuilder"); }
    if UpgradeDowngradeTouchButtonsBuilder__sinit != 0 { return 0; }
    UpgradeDowngradeTouchButtonsBuilder__sinit = 1;
    UpgradeDowngradeTouchButtonsBuilder__clinitBody();
    if jexc != 0 { UpgradeDowngradeTouchButtonsBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UpgradeDowngradeTouchButtonsBuilder__clinitBody() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradeDowngradeTouchButtonsBuilder__initFields(this: i64) -> i64 {
    UpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UpgradeDowngradeTouchButtonsBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return UpgradeDowngradeTouchButtonsBuilder__initFields(this);
}
recursive fn UpgradeDowngradeTouchButtonsBuilder__new_0() -> i64 {
    UpgradeDowngradeTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UpgradeDowngradeTouchButtonsBuilder, jsize_UpgradeDowngradeTouchButtonsBuilder);
    UpgradeDowngradeTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UpgradeDowngradeTouchButtonsBuilder__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_START(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_touchButtonLocationHelper: i64 = TouchButtonLocationHelper__new_0(); var jown_touchButtonLocationHelper: bool = true; defer jr_freeIf(l_touchButtonLocationHelper, jown_touchButtonLocationHelper);
            if jexc != 0 { break; }
            var l_cellPositionFactory: i64 = CellPositionFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_basicTouchButtonCellPositionFactory: i64 = BasicTouchButtonCellPositionFactory__new_0();
            if jexc != 0 { break; }
            let jcond_N69689: i64 = jb(jt(jb(jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory))) && jt(jb(jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory) != jgetf_NONE(l_cellPositionFactory))));
            if jexc != 0 { break; }
            if jt(jcond_N69689) {
                var l_commonButtons: i64 = CommonButtons__s_getInstance_0();
                if jexc != 0 { break; }
                jown_touchButtonLocationHelper = false; var l_UP: i64 = TouchButton__s_createButton_6__hOOOOII(jgetf_SPECIAL_BUTTON_TWO(BasicTouchInputFactory__s_getInstance_0()), TouchButtonUpgradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
                if jexc != 0 { break; }
                jown_touchButtonLocationHelper = false; var l_DOWN: i64 = TouchButton__s_createButton_6__hOOOOII(jgetf_SPECIAL_BUTTON_ONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonDowngradeResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory), jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper), jm_getRowsRemainderHalf_0(l_touchButtonLocationHelper));
                if jexc != 0 { break; }
                jm_add_1__hO(l_list, l_UP);
                if jexc != 0 { break; }
                jm_add_1__hO(l_list, l_DOWN);
                if jexc != 0 { break; }
            }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(UpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(UpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

