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

// jclass RectangleLayerBounds extends LayerBounds
var RectangleLayerBounds__sinit: i64 = 0;
recursive fn RectangleLayerBounds__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RectangleLayerBounds__sinit == 2 { return jr_noClassDef("RectangleLayerBounds"); }
    if RectangleLayerBounds__sinit != 0 { return 0; }
    RectangleLayerBounds__sinit = 1;
    RectangleLayerBounds__clinitBody();
    if jexc != 0 { RectangleLayerBounds__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RectangleLayerBounds__clinitBody() -> i64 {
    LayerBounds__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RectangleLayerBounds__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RectangleLayerBounds__init_1(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        LayerBounds__init_1(this, l_rectangle);
        if jexc != 0 { return 0; }
        RectangleLayerBounds__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RectangleLayerBounds__new_1(p_rectangle: i64) -> i64 {
    RectangleLayerBounds__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds);
    RectangleLayerBounds__init_1(this, p_rectangle);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RectangleLayerBounds__m_visit_1__pO(this: i64, p_boundsVisitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_boundsVisitorInterface: i64 = p_boundsVisitorInterface;
        let jcond_N66474: i64 = jb(jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N66474) {
            jm_maxX_0(l_boundsVisitorInterface);
            if jexc != 0 { return 0; }
        }
        let jcond_N66557: i64 = jb(jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N66557) {
            jm_maxY_0(l_boundsVisitorInterface);
            if jexc != 0 { return 0; }
        }
        let jcond_N66640: i64 = jb(jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N66640) {
            jm_minX_0(l_boundsVisitorInterface);
            if jexc != 0 { return 0; }
        }
        let jcond_N66733: i64 = jb(jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this))));
        if jexc != 0 { return 0; }
        if jt(jcond_N66733) {
            jm_minY_0(l_boundsVisitorInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}

