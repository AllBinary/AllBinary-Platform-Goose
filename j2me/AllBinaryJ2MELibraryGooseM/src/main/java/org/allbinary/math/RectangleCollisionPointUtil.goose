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
// jpackage org.allbinary.math

// jclass RectangleCollisionPointUtil extends Object
var RectangleCollisionPointUtil__sinit: i64 = 0;
recursive fn RectangleCollisionPointUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RectangleCollisionPointUtil__sinit == 2 { return jr_noClassDef("RectangleCollisionPointUtil"); }
    if RectangleCollisionPointUtil__sinit != 0 { return 0; }
    RectangleCollisionPointUtil__sinit = 1;
    RectangleCollisionPointUtil__clinitBody();
    if jexc != 0 { RectangleCollisionPointUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RectangleCollisionPointUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RectangleCollisionPointUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RectangleCollisionPointUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RectangleCollisionPointUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RectangleCollisionPointUtil__new_0() -> i64 {
    RectangleCollisionPointUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil);
    RectangleCollisionPointUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1: i64, p_rectY1: i64, p_rectX2: i64, p_rectY2: i64, p_list: i64) -> i64 {
    RectangleCollisionPointUtil__clinit();
    if jexc != 0 { return 0; }
    var l_rectX1: i64 = p_rectX1;
    var l_rectY1: i64 = p_rectY1;
    var l_rectX2: i64 = p_rectX2;
    var l_rectY2: i64 = p_rectY2;
    var l_list: i64 = p_list;
        var l_rectangleCollisionUtil: i64 = RectangleCollisionUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_point: i64 = 0;
        if true {
            var l_index: i64 = jm_size_0(l_list);
            if jexc != 0 { return 0; }
            var jfirst_N66487 = true;
            loop {
                jfirst_N66487 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_point, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            let jcond_N66564: i64 = jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)));
            if jexc != 0 { break; }
            if jt(jcond_N66564) {
                return 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}
recursive fn RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1: i64, p_rectY1: i64, p_rectX2: i64, p_rectY2: i64, p_list: i64, p_xCellSize: i64, p_yCellSize: i64) -> i64 {
    RectangleCollisionPointUtil__clinit();
    if jexc != 0 { return 0; }
    var l_rectX1: i64 = p_rectX1;
    var l_rectY1: i64 = p_rectY1;
    var l_rectX2: i64 = p_rectX2;
    var l_rectY2: i64 = p_rectY2;
    var l_list: i64 = p_list;
    var l_xCellSize: i64 = p_xCellSize;
    var l_yCellSize: i64 = p_yCellSize;
        var l_rectangleCollisionUtil: i64 = RectangleCollisionUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_point: i64 = 0;
        if true {
            var l_index: i64 = jm_size_0(l_list);
            if jexc != 0 { return 0; }
            var jfirst_N66958 = true;
            loop {
                jfirst_N66958 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_point, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            let jcond_N67035: i64 = jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji(jm_getX_0(l_point) * l_xCellSize), ji(jm_getY_0(l_point) * l_yCellSize)));
            if jexc != 0 { break; }
            if jt(jcond_N67035) {
                return 0;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 1;
    return 0;
}

