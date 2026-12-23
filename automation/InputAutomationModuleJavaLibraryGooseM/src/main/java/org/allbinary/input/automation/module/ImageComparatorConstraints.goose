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

// jclass ImageComparatorConstraints extends Object implements ImageComparatorConstraintsInterface
// jfield ImageComparatorConstraints logUtil avoidVector maxNonMatchingPixelDeltas doImageComparisonEveryNthFrame
// jrefs ImageComparatorConstraints logUtil avoidVector
var ImageComparatorConstraints__sinit: i64 = 0;
recursive fn ImageComparatorConstraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageComparatorConstraints__sinit == 2 { return jr_noClassDef("ImageComparatorConstraints"); }
    if ImageComparatorConstraints__sinit != 0 { return 0; }
    ImageComparatorConstraints__sinit = 1;
    ImageComparatorConstraints__clinitBody();
    if jexc != 0 { ImageComparatorConstraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageComparatorConstraints__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparatorConstraints__initFields(this: i64) -> i64 {
    ImageComparatorConstraints__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparatorConstraints__init_1(this: i64, p_doImageComparisonEveryNthFrame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_doImageComparisonEveryNthFrame: i64 = p_doImageComparisonEveryNthFrame;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageComparatorConstraints__initFields(this);
    if jexc != 0 { return 0; }
        ImageComparatorConstraints__uset_doImageComparisonEveryNthFrame(this, l_doImageComparisonEveryNthFrame);
        jm_setAvoidVector_1__hO(this, jr_dropArg(BasicArrayListD__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparatorConstraints__new_1(p_doImageComparisonEveryNthFrame: i64) -> i64 {
    ImageComparatorConstraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageComparatorConstraints, jsize_ImageComparatorConstraints);
    ImageComparatorConstraints__init_1(this, p_doImageComparisonEveryNthFrame);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageComparatorConstraints__m_getAvoidVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparatorConstraints__uget_avoidVector(this);
    return 0;
}
recursive fn ImageComparatorConstraints__m_isColorAllowed_3__pIOO(this: i64, p_frame: i64, p_point: i64, p_color: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
    var l_point: i64 = p_point;
    var l_color: i64 = p_color;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xRectangle(this: i64, p_rectangle: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_rectangle: i64 = p_rectangle;
        var l_isCollsionWithAvoidRectangles: i64 = 0;
        var l_avoidVector: i64 = jm_getAvoidVector_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_avoidVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69241 = true;
            loop {
                if !jfirst_N69241 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69241 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_avoidRectangle: i64 = jm_get_1__hI(l_avoidVector, l_index);
            if jexc != 0 { break; }
            let jcond_N69325: i64 = RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_Rectangle(l_avoidRectangle, l_rectangle);
            if jexc != 0 { break; }
            if jt(jcond_N69325) {
                l_isCollsionWithAvoidRectangles = 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_isCollsionWithAvoidRectangles;
    return 0;
}
recursive fn ImageComparatorConstraints__m_isCollisionWithAvoidRectangles_1__pO__xGPoint(this: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_point: i64 = p_point;
        var l_isCollsionWithAvoidRectangles: i64 = 0;
        var l_avoidVector: i64 = jm_getAvoidVector_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_avoidVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69670 = true;
            loop {
                if !jfirst_N69670 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69670 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_avoidRectangle: i64 = jm_get_1__hI(l_avoidVector, l_index);
            if jexc != 0 { break; }
            let jcond_N69754: i64 = RectangleCollisionUtil__s_isCollision_2__hOO__xRectangle_GPoint(l_avoidRectangle, l_point);
            if jexc != 0 { break; }
            if jt(jcond_N69754) {
                l_isCollsionWithAvoidRectangles = 1;
                break;
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_isCollsionWithAvoidRectangles;
    return 0;
}
recursive fn ImageComparatorConstraints__m_setAvoidVector_1__pO(this: i64, p_avoidVector: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_avoidVector: i64 = p_avoidVector;
        ImageComparatorConstraints__uset_avoidVector(this, l_avoidVector);
    return 0;
}
recursive fn ImageComparatorConstraints__m_getMaxNonMatchingPixelDeltas_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageComparatorConstraints__uget_maxNonMatchingPixelDeltas(this);
    return 0;
}
recursive fn ImageComparatorConstraints__m_setMaxNonMatchingPixelDeltas_1__pI(this: i64, p_maxNonMatchingPixelDeltas: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxNonMatchingPixelDeltas: i64 = p_maxNonMatchingPixelDeltas;
        ImageComparatorConstraints__uset_maxNonMatchingPixelDeltas(this, l_maxNonMatchingPixelDeltas);
    return 0;
}
recursive fn ImageComparatorConstraints__m_isFrameAllowed_1__pI(this: i64, p_frame: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frame: i64 = p_frame;
        var l_remainder: i64 = (jirem((ji(l_frame + 1)), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cbL(jr_cbA(jr_cb(), " Frame: "), l_frame), " remainder: "), l_remainder), " this.doImageComparisonEveryNthFrame: "), ImageComparatorConstraints__uget_doImageComparisonEveryNthFrame(this)))), this, jr_str("isCollisionWithAvoidRectangles"));
        if jexc != 0 { return 0; }
        if jt(jb(l_remainder == 0)) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn ImageComparatorConstraints__m_isImageValid_1__pO(this: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_bufferedImage: i64 = p_bufferedImage;
        jthrow(RuntimeException__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageComparatorConstraints__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_avoidVector: i64 = jm_getAvoidVector_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_avoidVector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70633 = true;
            loop {
                if !jfirst_N70633 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70633 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_avoidRectangle: i64 = jm_get_1__hI(l_avoidVector, l_index);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(ImageComparatorConstraints__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Avoid Rectangle: "), l_avoidRectangle))), this, jr_str("log"));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

