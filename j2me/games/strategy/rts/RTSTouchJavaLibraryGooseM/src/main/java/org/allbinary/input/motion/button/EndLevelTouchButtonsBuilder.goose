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

// jclass EndLevelTouchButtonsBuilder extends TouchButtonsListBuilder
// jfield EndLevelTouchButtonsBuilder logUtil
// jrefs EndLevelTouchButtonsBuilder logUtil
var EndLevelTouchButtonsBuilder__sinit: i64 = 0;
recursive fn EndLevelTouchButtonsBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if EndLevelTouchButtonsBuilder__sinit == 2 { return jr_noClassDef("EndLevelTouchButtonsBuilder"); }
    if EndLevelTouchButtonsBuilder__sinit != 0 { return 0; }
    EndLevelTouchButtonsBuilder__sinit = 1;
    EndLevelTouchButtonsBuilder__clinitBody();
    if jexc != 0 { EndLevelTouchButtonsBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn EndLevelTouchButtonsBuilder__clinitBody() -> i64 {
    TouchButtonsListBuilder__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EndLevelTouchButtonsBuilder__initFields(this: i64) -> i64 {
    EndLevelTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn EndLevelTouchButtonsBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    TouchButtonsListBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return EndLevelTouchButtonsBuilder__initFields(this);
}
recursive fn EndLevelTouchButtonsBuilder__new_0() -> i64 {
    EndLevelTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_EndLevelTouchButtonsBuilder, jsize_EndLevelTouchButtonsBuilder);
    EndLevelTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn EndLevelTouchButtonsBuilder__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_START(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_list, jm_getList_0(jr_dropArg(BasicTouchButtonsBuilder__new_0())));
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_list, jm_getList_0(jr_dropArg(BuildingScrollTouchButtonsBuilder__new_0())));
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_list, jm_getList_0(jr_dropArg(UpgradeDowngradeTouchButtonsBuilder__new_0())));
            if jexc != 0 { break; }
            jm_addList_1__hO(this, l_list);
            if jexc != 0 { break; }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(EndLevelTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(EndLevelTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

