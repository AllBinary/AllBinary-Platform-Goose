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

// jclass BasicArrayListResetablePool extends AbstractArrayListPool
var BasicArrayListResetablePool__sinit: i64 = 0;
recursive fn BasicArrayListResetablePool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicArrayListResetablePool__sinit == 2 { return jr_noClassDef("BasicArrayListResetablePool"); }
    if BasicArrayListResetablePool__sinit != 0 { return 0; }
    BasicArrayListResetablePool__sinit = 1;
    BasicArrayListResetablePool__clinitBody();
    if jexc != 0 { BasicArrayListResetablePool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicArrayListResetablePool__clinitBody() -> i64 {
    AbstractArrayListPool__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListResetablePool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicArrayListResetablePool__init_1(this: i64, p_cacheableInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cacheableInterfaceFactoryInterface: i64 = p_cacheableInterfaceFactoryInterface;
        AbstractArrayListPool__init_1(this, l_cacheableInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
        BasicArrayListResetablePool__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListResetablePool__new_1(p_cacheableInterfaceFactoryInterface: i64) -> i64 {
    BasicArrayListResetablePool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicArrayListResetablePool, jsize_BasicArrayListResetablePool);
    BasicArrayListResetablePool__init_1(this, p_cacheableInterfaceFactoryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicArrayListResetablePool__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicArrayListResetablePool__m_remove_1__pO(this: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_key: i64 = p_key;
        var l_size: i64 = jm_size_0(BasicArrayListResetablePool__uget_buffers(this));
        if jexc != 0 { return 0; }
        if jt(jb(l_size > 0)) {
            return jm_removeAt_1__hI(BasicArrayListResetablePool__uget_buffers(this), ji(l_size - 1));
        } else {
            return jm_getInstance_1__hO(BasicArrayListResetablePool__uget_cacheableInterfaceFactoryInterface(this), l_key);
        }
    return 0;
}

