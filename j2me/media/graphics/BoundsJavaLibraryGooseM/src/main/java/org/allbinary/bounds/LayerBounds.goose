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
// jpackage org.allbinary.bounds

// jclass LayerBounds extends Object implements BoundsChangeEventListener
// jfield LayerBounds logUtil rectangle
// jrefs LayerBounds logUtil rectangle
var LayerBounds__sinit: i64 = 0;
recursive fn LayerBounds__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerBounds__sinit == 2 { return jr_noClassDef("LayerBounds"); }
    if LayerBounds__sinit != 0 { return 0; }
    LayerBounds__sinit = 1;
    LayerBounds__clinitBody();
    if jexc != 0 { LayerBounds__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerBounds__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerBounds__initFields(this: i64) -> i64 {
    LayerBounds__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerBounds__init_1(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LayerBounds__initFields(this);
    if jexc != 0 { return 0; }
        LayerBounds__uset_rectangle(this, l_rectangle);
    return 0;
}
recursive fn LayerBounds__new_1(p_rectangle: i64) -> i64 {
    LayerBounds__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerBounds, jsize_LayerBounds);
    LayerBounds__init_1(this, p_rectangle);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerBounds__m_getRectangleP_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LayerBounds__uget_rectangle(this);
    return 0;
}
recursive fn LayerBounds__m_visit_1__pO(this: i64, p_boundsVisitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_boundsVisitorInterface: i64 = p_boundsVisitorInterface;
    return 0;
}
recursive fn LayerBounds__m_onEvent_1__pO(this: i64, p_eventObject: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_eventObject: i64 = p_eventObject;
        ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerBounds__m_onBoundsChangeEvent_1__pO(this: i64, p_boundsChangeEvent: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_boundsChangeEvent: i64 = p_boundsChangeEvent;
        LayerBounds__uset_rectangle(this, jm_getRectangle_0(l_boundsChangeEvent));
        if jexc != 0 { return 0; }
    return 0;
}

