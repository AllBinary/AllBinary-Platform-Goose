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
// jpackage org.allbinary.layer

// jclass LayerInterfaceFactory extends Object
// jfield LayerInterfaceFactory logUtil list HASHTABLE_LABEL
// jrefs LayerInterfaceFactory logUtil list HASHTABLE_LABEL
var LayerInterfaceFactory__sinit: i64 = 0;
var LayerInterfaceFactory__sv_SINGLETON: i64 = 0;
recursive fn LayerInterfaceFactory__sget_SINGLETON() -> i64 { LayerInterfaceFactory__clinit(); return LayerInterfaceFactory__sv_SINGLETON; }
recursive fn LayerInterfaceFactory__sset_SINGLETON(v: i64) -> i64 { LayerInterfaceFactory__clinit(); if jexc != 0 { return 0; } LayerInterfaceFactory__sv_SINGLETON = jr_rcSwap(LayerInterfaceFactory__sv_SINGLETON, v); return v; }
recursive fn LayerInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerInterfaceFactory__sinit == 2 { return jr_noClassDef("LayerInterfaceFactory"); }
    if LayerInterfaceFactory__sinit != 0 { return 0; }
    LayerInterfaceFactory__sinit = 1;
    LayerInterfaceFactory__clinitBody();
    if jexc != 0 { LayerInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerInterfaceFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerInterfaceFactory__new_0(); if jexc != 0 { return 0; } LayerInterfaceFactory__sv_SINGLETON = jr_rcSwap(LayerInterfaceFactory__sv_SINGLETON, jv); }
    return 0;
}
recursive fn LayerInterfaceFactory__initFields(this: i64) -> i64 {
    LayerInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    LayerInterfaceFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    LayerInterfaceFactory__uset_HASHTABLE_LABEL(this, jr_str("Hashtable: "));
    return 0;
}
recursive fn LayerInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerInterfaceFactory__initFields(this);
}
recursive fn LayerInterfaceFactory__new_0() -> i64 {
    LayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerInterfaceFactory, jsize_LayerInterfaceFactory);
    LayerInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerInterfaceFactory__s_getInstance_0() -> i64 {
    LayerInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return LayerInterfaceFactory__sget_SINGLETON();
    return 0;
}
recursive fn LayerInterfaceFactory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        LayerInterfaceFactory__uset_list(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerInterfaceFactory__m_getNexInstance_4__pOIII(this: i64, p_hashtable: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(LayerInterfaceFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), LayerInterfaceFactory__uget_HASHTABLE_LABEL(this)), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_hashtable))), this, jgetf_GET_INSTANCE(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_typeInteger: i64 = jm_get_1__hO(l_hashtable, Layer__sget_ID());
        if jexc != 0 { return 0; }
        var l_layerInterfaceFactoryInterface: i64 = jr_aget(jgetf_objectArray(LayerInterfaceFactory__uget_list(this)), ji(jm_intValue_0(l_typeInteger) - 1));
        if jexc != 0 { return 0; }
        return jm_getNextInstance_4__hOIII(l_layerInterfaceFactoryInterface, l_hashtable, l_x, l_y, l_z);
    return 0;
}
recursive fn LayerInterfaceFactory__m_add_1__pO(this: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        jm_add_1__hO(LayerInterfaceFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}

