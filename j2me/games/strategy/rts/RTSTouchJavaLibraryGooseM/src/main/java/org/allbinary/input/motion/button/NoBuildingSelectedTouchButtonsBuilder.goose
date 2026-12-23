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

// jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
// jfield NoBuildingSelectedTouchButtonsBuilder logUtil
// jrefs NoBuildingSelectedTouchButtonsBuilder logUtil
var NoBuildingSelectedTouchButtonsBuilder__sinit: i64 = 0;
recursive fn NoBuildingSelectedTouchButtonsBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NoBuildingSelectedTouchButtonsBuilder__sinit == 2 { return jr_noClassDef("NoBuildingSelectedTouchButtonsBuilder"); }
    if NoBuildingSelectedTouchButtonsBuilder__sinit != 0 { return 0; }
    NoBuildingSelectedTouchButtonsBuilder__sinit = 1;
    NoBuildingSelectedTouchButtonsBuilder__clinitBody();
    if jexc != 0 { NoBuildingSelectedTouchButtonsBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NoBuildingSelectedTouchButtonsBuilder__clinitBody() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoBuildingSelectedTouchButtonsBuilder__initFields(this: i64) -> i64 {
    NoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NoBuildingSelectedTouchButtonsBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return NoBuildingSelectedTouchButtonsBuilder__initFields(this);
}
recursive fn NoBuildingSelectedTouchButtonsBuilder__new_0() -> i64 {
    NoBuildingSelectedTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NoBuildingSelectedTouchButtonsBuilder, jsize_NoBuildingSelectedTouchButtonsBuilder);
    NoBuildingSelectedTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NoBuildingSelectedTouchButtonsBuilder__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_START(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_list, jm_getList_0(jr_dropArg(BasicTouchButtonsBuilder__new_0())));
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_list, jm_getList_0(jr_dropArg(BuildingScrollTouchButtonsBuilder__new_0())));
            if jexc != 0 { break; }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(NoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

