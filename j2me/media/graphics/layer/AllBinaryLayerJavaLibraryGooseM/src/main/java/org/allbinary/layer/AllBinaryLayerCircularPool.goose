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

// jclass AllBinaryLayerCircularPool extends BaseCircularPool
var AllBinaryLayerCircularPool__sinit: i64 = 0;
recursive fn AllBinaryLayerCircularPool__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllBinaryLayerCircularPool__sinit == 2 { return jr_noClassDef("AllBinaryLayerCircularPool"); }
    if AllBinaryLayerCircularPool__sinit != 0 { return 0; }
    AllBinaryLayerCircularPool__sinit = 1;
    AllBinaryLayerCircularPool__clinitBody();
    if jexc != 0 { AllBinaryLayerCircularPool__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllBinaryLayerCircularPool__clinitBody() -> i64 {
    BaseCircularPool__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerCircularPool__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllBinaryLayerCircularPool__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseCircularPool__init_0(this);
    if jexc != 0 { return 0; }
    AllBinaryLayerCircularPool__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllBinaryLayerCircularPool__new_0() -> i64 {
    AllBinaryLayerCircularPool__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllBinaryLayerCircularPool, jsize_AllBinaryLayerCircularPool);
    AllBinaryLayerCircularPool__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__pOI(this: i64, p_allbinaryLayerFactoryInterface: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allbinaryLayerFactoryInterface: i64 = p_allbinaryLayerFactoryInterface;
    var l_total: i64 = p_total;
        AllBinaryLayerCircularPool__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(l_total));
        if jexc != 0 { return 0; }
        AllBinaryLayerCircularPool__uset_OBJECT_ARRAY(this, jr_newArrayR(l_total));
        if jexc != 0 { return 0; }
        if true {
            var l_localIndex: i64 = 0;
            var jfirst_N66956 = true;
            loop {
                if !jfirst_N66956 {
                    l_localIndex = ji(l_localIndex + 1);
                }
                jfirst_N66956 = false;
                if !jt(jb(l_localIndex < l_total)) { break; }
            jr_aset(AllBinaryLayerCircularPool__uget_OBJECT_ARRAY(this), l_localIndex, jm_getInstance_0(l_allbinaryLayerFactoryInterface));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

