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

// jclass BasicLayerProcessor extends Object
// jfield BasicLayerProcessor logUtil list
// jrefs BasicLayerProcessor logUtil list
var BasicLayerProcessor__sinit: i64 = 0;
var BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR: i64 = 0;
recursive fn BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR() -> i64 { BasicLayerProcessor__clinit(); return BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR; }
recursive fn BasicLayerProcessor__sset_NULL_LAYER_PROCESSOR(v: i64) -> i64 { BasicLayerProcessor__clinit(); if jexc != 0 { return 0; } BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = jr_rcSwap(BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR, v); return v; }
recursive fn BasicLayerProcessor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicLayerProcessor__sinit == 2 { return jr_noClassDef("BasicLayerProcessor"); }
    if BasicLayerProcessor__sinit != 0 { return 0; }
    BasicLayerProcessor__sinit = 1;
    BasicLayerProcessor__clinitBody();
    if jexc != 0 { BasicLayerProcessor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicLayerProcessor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BasicLayerProcessor__new_0(); if jexc != 0 { return 0; } BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR = jr_rcSwap(BasicLayerProcessor__sv_NULL_LAYER_PROCESSOR, jv); }
    return 0;
}
recursive fn BasicLayerProcessor__initFields(this: i64) -> i64 {
    BasicLayerProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicLayerProcessor__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicLayerProcessor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicLayerProcessor__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicLayerProcessor__new_0() -> i64 {
    BasicLayerProcessor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicLayerProcessor, jsize_BasicLayerProcessor);
    BasicLayerProcessor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicLayerProcessor__m_add_1__pO(this: i64, p_layerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterface: i64 = p_layerInterface;
        let jcond_N70728: i64 = jnot(jm_contains_1__hO(BasicLayerProcessor__uget_list(this), l_layerInterface));
        if jexc != 0 { return 0; }
        if jt(jcond_N70728) {
            jm_add_1__hO(BasicLayerProcessor__uget_list(this), l_layerInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn BasicLayerProcessor__m_process_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicLayerProcessor__m_getList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicLayerProcessor__uget_list(this);
    return 0;
}

