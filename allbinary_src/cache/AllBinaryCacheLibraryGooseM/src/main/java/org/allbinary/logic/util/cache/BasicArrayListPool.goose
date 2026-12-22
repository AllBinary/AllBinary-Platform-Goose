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
// jpackage org.allbinary.logic.util.cache

// jclass BasicArrayListPool extends AbstractArrayListPool
var BasicArrayListPool__sinit: i64 = 0;
recursive fn BasicArrayListPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicArrayListPool__sinit == 2 { return jr_noClassDef("BasicArrayListPool"); }
    if BasicArrayListPool__sinit != 0 { return 0; }
    BasicArrayListPool__sinit = 1;
    BasicArrayListPool__clinitBody();
    if jexc != 0 { BasicArrayListPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicArrayListPool__clinitBody() -> i64 {
    AbstractArrayListPool__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicArrayListPool__init_1(this: i64, p_cacheableInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cacheableInterfaceFactoryInterface: i64 = p_cacheableInterfaceFactoryInterface;
        AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
        BasicArrayListPool__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListPool__new_1(p_cacheableInterfaceFactoryInterface: i64) -> i64 {
    BasicArrayListPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicArrayListPool, jsize_BasicArrayListPool);
    BasicArrayListPool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicArrayListPool__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(BasicArrayListPool__uget_buffers(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListPool__m_remove_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        var l_size: i64 = jm_size_0(BasicArrayListPool__uget_buffers(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            return jm_removeAt_1__hI(BasicArrayListPool__uget_buffers(this), ji(l_size - 1));
        } else {
            return jm_getInstance_1__hO(BasicArrayListPool__uget_cacheableInterfaceFactoryInterface(this), l_key);
        }
    return 0;
}
recursive fn BasicArrayListPool__m_addAll_1__pO(this: i64, p_usedList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_usedList: i64 = p_usedList;
        if true {
            var l_index: i64 = jm_size_0(l_usedList);
            if jexc != 0 { return 0; }
            var jfirst_N67211 = true;
            loop {
                jfirst_N67211 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            var l_anyType: i64 = jr_aget(jgetf_objectArray(l_usedList), l_index);
            if jexc != 0 { break; }
            jm_add_1__hO(this, l_anyType);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        jm_clear_0(l_usedList);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListPool__m_releaseUsedBackToPool_1__pO(this: i64, p_usedList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_usedList: i64 = p_usedList;
        if true {
            var l_index: i64 = jm_size_0(l_usedList);
            if jexc != 0 { return 0; }
            var jfirst_N67483 = true;
            loop {
                jfirst_N67483 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            var l_list: i64 = jr_aget(jgetf_objectArray(l_usedList), l_index);
            if jexc != 0 { break; }
            let jcond_N67571: i64 = jb(jm_size_0(l_list) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N67571) {
                jm_removeAt_1__hI(l_usedList, l_index);
                if jexc != 0 { break; }
                jm_add_1__hO(this, l_list);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

