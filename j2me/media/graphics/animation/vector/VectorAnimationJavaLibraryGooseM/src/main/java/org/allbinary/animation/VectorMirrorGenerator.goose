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

// jclass VectorMirrorGenerator extends Object
// jfield VectorMirrorGenerator logUtil vectorAnimationUtil
// jrefs VectorMirrorGenerator logUtil vectorAnimationUtil
var VectorMirrorGenerator__sinit: i64 = 0;
var VectorMirrorGenerator__sv_instance: i64 = 0;
recursive fn VectorMirrorGenerator__sget_instance() -> i64 { VectorMirrorGenerator__clinit(); return VectorMirrorGenerator__sv_instance; }
recursive fn VectorMirrorGenerator__sset_instance(v: i64) -> i64 { VectorMirrorGenerator__clinit(); if jexc != 0 { return 0; } VectorMirrorGenerator__sv_instance = jr_rcSwap(VectorMirrorGenerator__sv_instance, v); return v; }
recursive fn VectorMirrorGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if VectorMirrorGenerator__sinit == 2 { return jr_noClassDef("VectorMirrorGenerator"); }
    if VectorMirrorGenerator__sinit != 0 { return 0; }
    VectorMirrorGenerator__sinit = 1;
    VectorMirrorGenerator__clinitBody();
    if jexc != 0 { VectorMirrorGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn VectorMirrorGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = VectorMirrorGenerator__new_0(); if jexc != 0 { return 0; } VectorMirrorGenerator__sv_instance = jr_rcSwap(VectorMirrorGenerator__sv_instance, jv); }
    return 0;
}
recursive fn VectorMirrorGenerator__initFields(this: i64) -> i64 {
    VectorMirrorGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    VectorMirrorGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorMirrorGenerator__s_getInstance_0() -> i64 {
    VectorMirrorGenerator__clinit();
    if jexc != 0 { return 0; }
        return VectorMirrorGenerator__sget_instance();
    return 0;
}
recursive fn VectorMirrorGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    VectorMirrorGenerator__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorMirrorGenerator__new_0() -> i64 {
    VectorMirrorGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_VectorMirrorGenerator, jsize_VectorMirrorGenerator);
    VectorMirrorGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn VectorMirrorGenerator__m_getInstance_2__pAI(this: i64, p_points: i64, p_width: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_points: i64 = p_points;
    var l_width: i64 = p_width;
        loop {
            var l_pointFactory: i64 = PointFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_pointBasicArrayList: i64 = 0;
            var l_nextPoints: i64 = 0;
            var l_size2: i64 = 0;
            var l_size: i64 = jr_alen(l_points);
            if jexc != 0 { break; }
            var l_pointsBasicArrayList: i64 = BasicArrayListS__new_1(l_size); var jown_pointsBasicArrayList: bool = true; defer jr_freeIf(l_pointsBasicArrayList, jown_pointsBasicArrayList);
            if jexc != 0 { break; }
            if true {
                var l_frame: i64 = 0;
                var jfirst_N68750 = true;
                loop {
                    if !jfirst_N68750 {
                        l_frame = ji(l_frame + 1);
                    }
                    jfirst_N68750 = false;
                    if !jt(jb(l_frame < l_size)) { break; }
                jasg(l_nextPoints, jr_aget(l_points, l_frame));
                if jexc != 0 { break; }
                jasg(l_size2, jr_alen(l_nextPoints));
                if jexc != 0 { break; }
                jasg(l_pointBasicArrayList, BasicArrayListS__new_1(l_size2));
                if jexc != 0 { break; }
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N68892 = true;
                    loop {
                        if !jfirst_N68892 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N68892 = false;
                        if !jt(jb(l_index < l_size2)) { break; }
                    jm_add_1__hO(l_pointBasicArrayList, jm_createXY_2__hII(l_pointFactory, jr_aget(jr_aget(l_nextPoints, l_index), 0), jr_aget(jr_aget(l_nextPoints, l_index), 1)));
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                jown_pointsBasicArrayList = false; jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N69206 = true;
                loop {
                    if !jfirst_N69206 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N69206 = false;
                    let jcond_N69322: i64 = jb(l_index < jr_alen(l_points)); if jexc != 0 || !jt(jcond_N69322) { break; }
                jown_pointsBasicArrayList = false; jm_add_1__hO(l_pointsBasicArrayList, jm_getInstance_2__hOI__xBasicArrayList_int(this, jr_checkCast(jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_index), jcast_BasicArrayList), l_width));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_pointsBasicArrayList = false; var l_newPoints: i64 = jm_toAnimationArrayFromListOfPointList_1__hO(VectorMirrorGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList);
            if jexc != 0 { break; }
            return l_newPoints;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(VectorMirrorGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0());
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn VectorMirrorGenerator__m_getInstance_2__pOI(this: i64, p_pointBasicArrayList: i64, p_width: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pointBasicArrayList: i64 = p_pointBasicArrayList;
    var l_width: i64 = p_width;
        var l_graphicsPipe: i64 = BasicGraphicsPipeline__new_1(l_pointBasicArrayList);
        if jexc != 0 { return 0; }
        jm_createMatrix_0(l_graphicsPipe);
        if jexc != 0 { return 0; }
        jm_mirror_1__hI(l_graphicsPipe, l_width);
        if jexc != 0 { return 0; }
        return jm_getMatrix_0(l_graphicsPipe);
    return 0;
}

