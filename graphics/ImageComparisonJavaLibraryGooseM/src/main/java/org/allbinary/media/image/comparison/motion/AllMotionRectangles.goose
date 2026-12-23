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
// jpackage org.allbinary.media.image.comparison.motion

// jclass AllMotionRectangles extends MotionRectangles
var AllMotionRectangles__sinit: i64 = 0;
var AllMotionRectangles__sv_NAME: i64 = 0;
recursive fn AllMotionRectangles__sget_NAME() -> i64 { AllMotionRectangles__clinit(); return AllMotionRectangles__sv_NAME; }
recursive fn AllMotionRectangles__sset_NAME(v: i64) -> i64 { AllMotionRectangles__clinit(); if jexc != 0 { return 0; } AllMotionRectangles__sv_NAME = jr_rcSwap(AllMotionRectangles__sv_NAME, v); return v; }
recursive fn AllMotionRectangles__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AllMotionRectangles__sinit == 2 { return jr_noClassDef("AllMotionRectangles"); }
    if AllMotionRectangles__sinit != 0 { return 0; }
    AllMotionRectangles__sinit = 1;
    AllMotionRectangles__clinitBody();
    if jexc != 0 { AllMotionRectangles__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AllMotionRectangles__clinitBody() -> i64 {
    MotionRectangles__clinit();
    if jexc != 0 { return 0; }
    AllMotionRectangles__sv_NAME = jr_rcSwap(AllMotionRectangles__sv_NAME, jr_str("allMotionRectangles_"));
    return 0;
}
recursive fn AllMotionRectangles__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn AllMotionRectangles__init_1(this: i64, p_imageComparisonResult: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonResult: i64 = p_imageComparisonResult;
        MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult);
        if jexc != 0 { return 0; }
        AllMotionRectangles__initFields(this);
        if jexc != 0 { return 0; }
        jm_createMotionRectangles_1__hO(this, l_imageComparisonResult);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllMotionRectangles__new_1(p_imageComparisonResult: i64) -> i64 {
    AllMotionRectangles__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles);
    AllMotionRectangles__init_1(this, p_imageComparisonResult);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AllMotionRectangles__m_createMotionRectangles_1__pO(this: i64, p_imageComparisonInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageComparisonInfo: i64 = p_imageComparisonInfo;
        var l_vector: i64 = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67976 = true;
            loop {
                if !jfirst_N67976 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67976 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_pixelDelta: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this: i64, p_pixelDelta: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixelDelta: i64 = p_pixelDelta;
        var l_vector: i64 = jm_getVector_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N68328 = true;
            loop {
                if !jfirst_N68328 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68328 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_motionRectangle: i64 = jm_get_1__hI(l_vector, l_index);
            if jexc != 0 { break; }
            let jcond_N68412: i64 = AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta);
            if jexc != 0 { break; }
            if jt(jcond_N68412) {
                var l_newWidth: i64 = ji(jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle)));
                if jexc != 0 { break; }
                var l_newHeight: i64 = ji(jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle)));
                if jexc != 0 { break; }
                let jcond_N68639: i64 = jb(l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle)));
                if jexc != 0 { break; }
                if jt(jcond_N68639) {
                    jasg(l_newWidth, jgetf_width(jm_getRectangle_0(l_motionRectangle)));
                    if jexc != 0 { break; }
                }
                let jcond_N68744: i64 = jb(l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle)));
                if jexc != 0 { break; }
                if jt(jcond_N68744) {
                    jasg(l_newHeight, jgetf_height(jm_getRectangle_0(l_motionRectangle)));
                    if jexc != 0 { break; }
                }
                jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight);
                if jexc != 0 { break; }
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this: i64, p_pixelDelta: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pixelDelta: i64 = p_pixelDelta;
        let jcond_N69062: i64 = jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta));
        if jexc != 0 { return 0; }
        if jt(jcond_N69062) {
            var l_newRectangle: i64 = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1);
            if jexc != 0 { return 0; }
            var l_motionRectangle: i64 = MotionRectangle__new_1(l_newRectangle);
            if jexc != 0 { return 0; }
            jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta);
            if jexc != 0 { return 0; }
            jm_add_1__hO(jm_getVector_0(this), l_motionRectangle);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this: i64, p_motionRectangle: i64, p_pixelDelta: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangle: i64 = p_motionRectangle;
    var l_pixelDelta: i64 = p_pixelDelta;
        var l_isPixelLeftOfTheRectangle: i64 = 0;
        let jcond_N69454: i64 = jb(jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta)));
        if jexc != 0 { return 0; }
        if jt(jcond_N69454) {
            jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle")));
            if jexc != 0 { return 0; }
        }
        let jcond_N69556: i64 = jb(jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta)));
        if jexc != 0 { return 0; }
        if jt(jcond_N69556) {
            l_isPixelLeftOfTheRectangle = 1;
        }
        if jt(jnot(l_isPixelLeftOfTheRectangle)) {
            return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta);
        }
        return 0;
    return 0;
}
recursive fn AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this: i64, p_motionRectangle: i64, p_pixelDelta: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_motionRectangle: i64 = p_motionRectangle;
    var l_pixelDelta: i64 = p_pixelDelta;
        var l_maxX: i64 = ji(jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle)));
        if jexc != 0 { return 0; }
        var l_maxY: i64 = ji(jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle)));
        if jexc != 0 { return 0; }
        var l_horizontalDistance: i64 = ji(jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX);
        if jexc != 0 { return 0; }
        var l_verticalDistance: i64 = ji(jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY);
        if jexc != 0 { return 0; }
        if jt(jb(jt(jb(l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))) && jt(jb(l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))))) {
            return 1;
        }
        return 0;
    return 0;
}

