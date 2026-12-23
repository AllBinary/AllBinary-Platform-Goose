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
// jpackage org.allbinary.game.part

// jclass MakeCountedPartsSingletonArrayFactory extends Object
// jfield MakeCountedPartsSingletonArrayFactory logUtil list
// jrefs MakeCountedPartsSingletonArrayFactory logUtil list
var MakeCountedPartsSingletonArrayFactory__sinit: i64 = 0;
var MakeCountedPartsSingletonArrayFactory__sv_instance: i64 = 0;
recursive fn MakeCountedPartsSingletonArrayFactory__sget_instance() -> i64 { MakeCountedPartsSingletonArrayFactory__clinit(); return MakeCountedPartsSingletonArrayFactory__sv_instance; }
recursive fn MakeCountedPartsSingletonArrayFactory__sset_instance(v: i64) -> i64 { MakeCountedPartsSingletonArrayFactory__clinit(); if jexc != 0 { return 0; } MakeCountedPartsSingletonArrayFactory__sv_instance = jr_rcSwap(MakeCountedPartsSingletonArrayFactory__sv_instance, v); return v; }
recursive fn MakeCountedPartsSingletonArrayFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MakeCountedPartsSingletonArrayFactory__sinit == 2 { return jr_noClassDef("MakeCountedPartsSingletonArrayFactory"); }
    if MakeCountedPartsSingletonArrayFactory__sinit != 0 { return 0; }
    MakeCountedPartsSingletonArrayFactory__sinit = 1;
    MakeCountedPartsSingletonArrayFactory__clinitBody();
    if jexc != 0 { MakeCountedPartsSingletonArrayFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MakeCountedPartsSingletonArrayFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MakeCountedPartsSingletonArrayFactory__new_0(); if jexc != 0 { return 0; } MakeCountedPartsSingletonArrayFactory__sv_instance = jr_rcSwap(MakeCountedPartsSingletonArrayFactory__sv_instance, jv); }
    return 0;
}
recursive fn MakeCountedPartsSingletonArrayFactory__initFields(this: i64) -> i64 {
    MakeCountedPartsSingletonArrayFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MakeCountedPartsSingletonArrayFactory__uset_list(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MakeCountedPartsSingletonArrayFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return MakeCountedPartsSingletonArrayFactory__initFields(this);
}
recursive fn MakeCountedPartsSingletonArrayFactory__new_0() -> i64 {
    MakeCountedPartsSingletonArrayFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MakeCountedPartsSingletonArrayFactory, jsize_MakeCountedPartsSingletonArrayFactory);
    MakeCountedPartsSingletonArrayFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MakeCountedPartsSingletonArrayFactory__s_getInstance_0() -> i64 {
    MakeCountedPartsSingletonArrayFactory__clinit();
    if jexc != 0 { return 0; }
        return MakeCountedPartsSingletonArrayFactory__sget_instance();
    return 0;
}
recursive fn MakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA(this: i64, p_partInterfaceArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_partInterfaceArray: i64 = p_partInterfaceArray;
        MakeCountedPartsSingletonArrayFactory__uset_list(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69622 = true;
            loop {
                if !jfirst_N69622 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69622 = false;
                let jcond_N69688: i64 = jb(l_index < jr_alen(l_partInterfaceArray)); if jexc != 0 || !jt(jcond_N69688) { break; }
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), jr_aget(l_partInterfaceArray, l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_countedBasicArrayList: i64 = jm_getList_0(CountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_layerInterfaceFactoryInterface: i64 = 0;
        var l_size: i64 = jm_size_0(l_countedBasicArrayList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69911 = true;
            loop {
                if !jfirst_N69911 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69911 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_layerInterfaceFactoryInterface, jr_aget(jgetf_objectArray(l_countedBasicArrayList), l_index));
            if jexc != 0 { break; }
            jm_add_1__hO(MakeCountedPartsSingletonArrayFactory__uget_list(this), CountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Total Parts: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Counted: "));
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_countedBasicArrayList));
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jown_stringBuffer = false; jm_putF_3__hSOS(MakeCountedPartsSingletonArrayFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings));
        if jexc != 0 { return 0; }
        var l_newPartInterfaceArray: i64 = jr_newArrayR(jm_size_0(MakeCountedPartsSingletonArrayFactory__uget_list(this)));
        if jexc != 0 { return 0; }
        var l_newSize: i64 = jr_alen(l_newPartInterfaceArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70617 = true;
            loop {
                if !jfirst_N70617 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70617 = false;
                if !jt(jb(l_index < l_newSize)) { break; }
            jr_aset(l_newPartInterfaceArray, l_index, jm_get_1__hI(MakeCountedPartsSingletonArrayFactory__uget_list(this), l_index));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_newPartInterfaceArray;
    return 0;
}

