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

// jclass TouchButtonsListBuilder extends BaseTouchInput
// jfield TouchButtonsListBuilder baseTouchInputList
// jrefs TouchButtonsListBuilder baseTouchInputList
var TouchButtonsListBuilder__sinit: i64 = 0;
recursive fn TouchButtonsListBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonsListBuilder__sinit == 2 { return jr_noClassDef("TouchButtonsListBuilder"); }
    if TouchButtonsListBuilder__sinit != 0 { return 0; }
    TouchButtonsListBuilder__sinit = 1;
    TouchButtonsListBuilder__clinitBody();
    if jexc != 0 { TouchButtonsListBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonsListBuilder__clinitBody() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsListBuilder__initFields(this: i64) -> i64 {
    TouchButtonsListBuilder__uset_baseTouchInputList(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsListBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return TouchButtonsListBuilder__initFields(this);
}
recursive fn TouchButtonsListBuilder__new_0() -> i64 {
    TouchButtonsListBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonsListBuilder, jsize_TouchButtonsListBuilder);
    TouchButtonsListBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonsListBuilder__m_addList_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(TouchButtonsListBuilder__uget_baseTouchInputList(this));
        if jexc != 0 { return 0; }
        var l_baseTouchInput: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N66824 = true;
            loop {
                if !jfirst_N66824 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66824 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_baseTouchInput, jm_get_1__hI(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_index));
            if jexc != 0 { break; }
            jm_addAllList_1__hO(l_list, jm_getList_0(l_baseTouchInput));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsListBuilder__m_add_1__pO(this: i64, p_baseTouchInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_baseTouchInput: i64 = p_baseTouchInput;
        jm_add_1__hO(TouchButtonsListBuilder__uget_baseTouchInputList(this), l_baseTouchInput);
        if jexc != 0 { return 0; }
    return 0;
}

