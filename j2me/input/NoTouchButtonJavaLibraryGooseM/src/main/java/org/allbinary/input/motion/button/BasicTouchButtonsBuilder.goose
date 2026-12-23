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

// jclass BasicTouchButtonsBuilder extends BaseTouchInput
// jfield BasicTouchButtonsBuilder logUtil
// jrefs BasicTouchButtonsBuilder logUtil
var BasicTouchButtonsBuilder__sinit: i64 = 0;
var BasicTouchButtonsBuilder__sv_SINGLETON: i64 = 0;
recursive fn BasicTouchButtonsBuilder__sget_SINGLETON() -> i64 { BasicTouchButtonsBuilder__clinit(); return BasicTouchButtonsBuilder__sv_SINGLETON; }
recursive fn BasicTouchButtonsBuilder__sset_SINGLETON(v: i64) -> i64 { BasicTouchButtonsBuilder__clinit(); if jexc != 0 { return 0; } BasicTouchButtonsBuilder__sv_SINGLETON = jr_rcSwap(BasicTouchButtonsBuilder__sv_SINGLETON, v); return v; }
recursive fn BasicTouchButtonsBuilder__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTouchButtonsBuilder__sinit == 2 { return jr_noClassDef("BasicTouchButtonsBuilder"); }
    if BasicTouchButtonsBuilder__sinit != 0 { return 0; }
    BasicTouchButtonsBuilder__sinit = 1;
    BasicTouchButtonsBuilder__clinitBody();
    if jexc != 0 { BasicTouchButtonsBuilder__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTouchButtonsBuilder__clinitBody() -> i64 {
    BaseTouchInput__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicTouchButtonsBuilder__new_0(); if jexc != 0 { return 0; } BasicTouchButtonsBuilder__sv_SINGLETON = jr_rcSwap(BasicTouchButtonsBuilder__sv_SINGLETON, jv); }
    return 0;
}
recursive fn BasicTouchButtonsBuilder__initFields(this: i64) -> i64 {
    BasicTouchButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTouchButtonsBuilder__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseTouchInput__init_0(this);
    if jexc != 0 { return 0; }
    return BasicTouchButtonsBuilder__initFields(this);
}
recursive fn BasicTouchButtonsBuilder__new_0() -> i64 {
    BasicTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTouchButtonsBuilder, jsize_BasicTouchButtonsBuilder);
    BasicTouchButtonsBuilder__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTouchButtonsBuilder__s_getInstance_0() -> i64 {
    BasicTouchButtonsBuilder__clinit();
    if jexc != 0 { return 0; }
        return BasicTouchButtonsBuilder__sget_SINGLETON();
    return 0;
}
recursive fn BasicTouchButtonsBuilder__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_START(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)));
            if jexc != 0 { break; }
            var l_list: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BasicTouchButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(BasicTouchButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(BasicTouchButtonsBuilder__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
            return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}

