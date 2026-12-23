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
// jpackage org.allbinary.input.automation.module

// jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
// jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
// jrefs MotionRectangleConstraints minDimension maxDimension
var MotionRectangleConstraints__sinit: i64 = 0;
recursive fn MotionRectangleConstraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MotionRectangleConstraints__sinit == 2 { return jr_noClassDef("MotionRectangleConstraints"); }
    if MotionRectangleConstraints__sinit != 0 { return 0; }
    MotionRectangleConstraints__sinit = 1;
    MotionRectangleConstraints__clinitBody();
    if jexc != 0 { MotionRectangleConstraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MotionRectangleConstraints__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangleConstraints__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MotionRectangleConstraints__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MotionRectangleConstraints__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangleConstraints__new_0() -> i64 {
    MotionRectangleConstraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MotionRectangleConstraints, jsize_MotionRectangleConstraints);
    MotionRectangleConstraints__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MotionRectangleConstraints__m_getMinDimension_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangleConstraints__uget_minDimension(this);
    return 0;
}
recursive fn MotionRectangleConstraints__m_getMaxDimension_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangleConstraints__uget_maxDimension(this);
    return 0;
}
recursive fn MotionRectangleConstraints__m_isTooSmall_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        let jcond_N66902: i64 = jb(jt(jb(jgetf_width(l_rectangle) < jgetf_width(jm_getMinDimension_0(this)))) || jt(jb(jgetf_height(l_rectangle) < jgetf_height(jm_getMinDimension_0(this)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N66902) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn MotionRectangleConstraints__m_isAreaTooSmall_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        let jcond_N67095: i64 = jb(ji(jgetf_width(l_rectangle) * jgetf_height(l_rectangle)) < jm_getMinArea_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N67095) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn MotionRectangleConstraints__m_isTooBig_1__pO(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        let jcond_N67243: i64 = jb(jt(jb(jgetf_width(l_rectangle) > jgetf_width(jm_getMaxDimension_0(this)))) || jt(jb(jgetf_height(l_rectangle) > jgetf_height(jm_getMaxDimension_0(this)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N67243) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn MotionRectangleConstraints__m_isValid_3__pOOO(this: i64, p_frame: i64, p_bufferedImage: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
    var l_bufferedImage: i64 = p_bufferedImage;
    var l_rectangle: i64 = p_rectangle;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MotionRectangleConstraints__m_setMinDimension_1__pO(this: i64, p_minDimension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minDimension: i64 = p_minDimension;
        MotionRectangleConstraints__uset_minDimension(this, l_minDimension);
    return 0;
}
recursive fn MotionRectangleConstraints__m_setMaxDimension_1__pO(this: i64, p_maxDimension: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxDimension: i64 = p_maxDimension;
        MotionRectangleConstraints__uset_maxDimension(this, l_maxDimension);
    return 0;
}
recursive fn MotionRectangleConstraints__m_getMaxMotionRectangles_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangleConstraints__uget_maxMotionRectangles(this);
    return 0;
}
recursive fn MotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this: i64, p_maxMotionRectangles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxMotionRectangles: i64 = p_maxMotionRectangles;
        MotionRectangleConstraints__uset_maxMotionRectangles(this, l_maxMotionRectangles);
    return 0;
}
recursive fn MotionRectangleConstraints__m_getMinArea_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MotionRectangleConstraints__uget_minArea(this);
    return 0;
}
recursive fn MotionRectangleConstraints__m_setMinArea_1__pI(this: i64, p_minArea: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_minArea: i64 = p_minArea;
        MotionRectangleConstraints__uset_minArea(this, l_minArea);
    return 0;
}

