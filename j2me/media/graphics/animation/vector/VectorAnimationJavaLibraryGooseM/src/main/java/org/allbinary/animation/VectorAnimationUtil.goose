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
// jpackage org.allbinary.animation

// jclass VectorAnimationUtil extends Object
var VectorAnimationUtil__sinit: i64 = 0;
var VectorAnimationUtil__sv_instance: i64 = 0;
recursive fn VectorAnimationUtil__sget_instance() -> i64 { VectorAnimationUtil__clinit(); return VectorAnimationUtil__sv_instance; }
recursive fn VectorAnimationUtil__sset_instance(v: i64) -> i64 { VectorAnimationUtil__clinit(); VectorAnimationUtil__sv_instance = v; return v; }
recursive fn VectorAnimationUtil__clinit() -> i64 {
    if VectorAnimationUtil__sinit != 0 { return 0; }
    VectorAnimationUtil__sinit = 1;
    Object__clinit();
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0();
    return 0;
}
recursive fn VectorAnimationUtil__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn VectorAnimationUtil__s_getInstance_0() -> i64 {
    VectorAnimationUtil__clinit();
        return VectorAnimationUtil__sget_instance();
    return 0;
}
recursive fn VectorAnimationUtil__init_0(this: i64) -> i64 {
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VectorAnimationUtil__initFields(this);
    return 0;
}
recursive fn VectorAnimationUtil__new_0() -> i64 {
    VectorAnimationUtil__clinit();
    let this = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil);
    VectorAnimationUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(this: i64, p_vector: i64, p_pointsPerFrame: i64) -> i64 {
    var l_vector: i64 = p_vector;
    var l_pointsPerFrame: i64 = p_pointsPerFrame;
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        var l_points: i64 = jr_newArray3(l_size, l_pointsPerFrame, 2);
        if jexc != 0 { return 0; }
        var l_nextBasicArrayList: i64 = 0;
        var l_framePoints: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N66355 = true;
            loop {
                if !jfirst_N66355 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N66355 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
            if jexc != 0 { break; }
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this, l_nextBasicArrayList);
            if jexc != 0 { break; }
            if true {
                var l_pointIndex: i64 = 0;
                var jfirst_N66459 = true;
                loop {
                    if !jfirst_N66459 {
                        l_pointIndex = ji(l_pointIndex + 1);
                    }
                    jfirst_N66459 = false;
                    if !jt(jb(l_pointIndex < jr_alen(l_framePoints))) { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
                if jexc != 0 { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_points;
    return 0;
}
recursive fn VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(this: i64, p_vector: i64) -> i64 {
    var l_vector: i64 = p_vector;
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        var l_points: i64 = jr_newArray3(l_size, 0, 0);
        if jexc != 0 { return 0; }
        var l_nextBasicArrayList: i64 = 0;
        var l_framePoints: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N67051 = true;
            loop {
                if !jfirst_N67051 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67051 = false;
                if !jt(jb(l_index < l_size)) { break; }
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index);
            if jexc != 0 { break; }
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this, l_nextBasicArrayList);
            if jexc != 0 { break; }
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2));
            if jexc != 0 { break; }
            if true {
                var l_pointIndex: i64 = 0;
                var jfirst_N67223 = true;
                loop {
                    if !jfirst_N67223 {
                        l_pointIndex = ji(l_pointIndex + 1);
                    }
                    jfirst_N67223 = false;
                    if !jt(jb(l_pointIndex < jr_alen(l_framePoints))) { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0));
                if jexc != 0 { break; }
                jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_points;
    return 0;
}
recursive fn VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(this: i64, p_list: i64) -> i64 {
    var l_list: i64 = p_list;
        var l_points: i64 = jr_newArray2(jm_size_0(l_list), 2);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N67720 = true;
            loop {
                if !jfirst_N67720 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N67720 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_nextPoint: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
            if jexc != 0 { break; }
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint));
            if jexc != 0 { break; }
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_points;
    return 0;
}

