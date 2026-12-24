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
// jpackage org.allbinary.media.graphics.geography.map

// jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
// jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
// jrefs GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor
var GeographicMapCellHistory__sinit: i64 = 0;
var GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY: i64 = 0;
recursive fn GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() -> i64 { GeographicMapCellHistory__clinit(); return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY; }
recursive fn GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(v: i64) -> i64 { GeographicMapCellHistory__clinit(); if jexc != 0 { return 0; } GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_rcSwap(GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY, v); return v; }
recursive fn GeographicMapCellHistory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapCellHistory__sinit == 2 { return jr_noClassDef("GeographicMapCellHistory"); }
    if GeographicMapCellHistory__sinit != 0 { return 0; }
    GeographicMapCellHistory__sinit = 1;
    GeographicMapCellHistory__clinitBody();
    if jexc != 0 { GeographicMapCellHistory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapCellHistory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(0); if jexc != 0 { return 0; } GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_rcSwap(GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY, jv); }
    return 0;
}
recursive fn GeographicMapCellHistory__initFields(this: i64) -> i64 {
    GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str("Missed"));
    GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()));
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__uset_halfWidth(this, 0);
    GeographicMapCellHistory__uset_fontHeight(this, 0);
    GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GeographicMapCellHistory__initFields(this);
    if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistory__new_0() -> i64 {
    GeographicMapCellHistory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory);
    GeographicMapCellHistory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapCellHistory__m_updateMeasurement_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_font: i64 = jm_getFont_0(l_graphics);
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font));
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistory__m_getTotalVisited_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellHistory__uget_totalVisited(this);
    return 0;
}
recursive fn GeographicMapCellHistory__m_getTotalNotVisited_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this));
    return 0;
}
recursive fn GeographicMapCellHistory__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(GeographicMapCellHistory__uget_list(this));
    return 0;
}
recursive fn GeographicMapCellHistory__m_trackAll_1__pO(this: i64, p_list: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_list: i64 = p_list;
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size);
        if jexc != 0 { return 0; }
        jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size);
        if jexc != 0 { return 0; }
        var l_geographicMapCellPosition: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N74152 = true;
            loop {
                if !jfirst_N74152 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74152 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_geographicMapCellPosition, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            jm_track_1__hO(this, l_geographicMapCellPosition);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistory__m_track_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        let jcond_N74380: i64 = jnot(jm_contains_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition));
        if jexc != 0 { return 0; }
        if jt(jcond_N74380) {
            jm_add_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            jm_add_1__hO(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn GeographicMapCellHistory__m_getTracked_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellHistory__uget_list(this);
    return 0;
}
recursive fn GeographicMapCellHistory__m_getVisited_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GeographicMapCellHistory__uget_visitedList(this);
    return 0;
}
recursive fn GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_localList: i64 = GeographicMapCellHistory__uget_list(this);
        var l_index: i64 = jm_indexOf_1__hO(l_localList, l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        let jcond_N74789: i64 = jb(jm_size_0(l_localList) > ji(l_index + 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N74789) {
            return jm_get_1__hI(l_localList, ji(l_index + 1));
        }
        return l_geographicMapCellPosition;
    return 0;
}
recursive fn GeographicMapCellHistory__m_getFirstUnvisited_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_localList: i64 = GeographicMapCellHistory__uget_list(this);
        var l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
        var l_size: i64 = jm_size_0(l_localVisitedList);
        if jexc != 0 { return 0; }
        var l_value: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N75150 = true;
            loop {
                if !jfirst_N75150 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75150 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_value, jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index));
            if jexc != 0 { break; }
            let jcond_N75227: i64 = jb(l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N75227) {
                return jm_get_1__hI(l_localList, l_index);
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_get_1__hI(l_localList, 0);
    return 0;
}
recursive fn GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
        var l_size: i64 = jm_size_0(l_localVisitedList);
        if jexc != 0 { return 0; }
        var l_value: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N75589 = true;
            loop {
                if !jfirst_N75589 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N75589 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_value, jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index));
            if jexc != 0 { break; }
            let jcond_N75666: i64 = jb(l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N75666) {
                return l_index;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(this: i64, p_pathList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathList: i64 = p_pathList;
        var l_inPathButNotTrackedList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_localList: i64 = GeographicMapCellHistory__uget_list(this);
        var l_size: i64 = jm_size_0(l_pathList);
        if jexc != 0 { return 0; }
        var l_geographicMapCellPosition: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N76018 = true;
            loop {
                if !jfirst_N76018 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76018 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_geographicMapCellPosition, jm_get_1__hI(l_pathList, l_index));
            if jexc != 0 { break; }
            let jcond_N76091: i64 = jnot(jm_contains_1__hO(l_localList, l_geographicMapCellPosition));
            if jexc != 0 { break; }
            if jt(jcond_N76091) {
                jm_add_1__hO(l_inPathButNotTrackedList, l_geographicMapCellPosition);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_inPathButNotTrackedList;
    return 0;
}
recursive fn GeographicMapCellHistory__m_isVisited_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_index: i64 = jm_indexOf_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        if jt(jb(l_index != (-1))) {
            var l_value: i64 = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index);
            if jexc != 0 { return 0; }
            let jcond_N76490: i64 = jb(l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N76490) {
                return 1;
            }
        } else {
        }
        return 0;
    return 0;
}
recursive fn GeographicMapCellHistory__m_visit_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_index: i64 = jm_indexOf_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_value: i64 = 0;
        if jt(jb(l_index != (-1))) {
            jasg(l_value, jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index));
            if jexc != 0 { return 0; }
            var l_TRUE: i64 = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this));
            if jexc != 0 { return 0; }
            if jt(jb(l_value != l_TRUE)) {
                jm_set_2__hIO(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE);
                if jexc != 0 { return 0; }
                GeographicMapCellHistory__uset_totalVisited(this, ji(GeographicMapCellHistory__uget_totalVisited(this) + 1));
                return 1;
            }
        } else {
        }
        return 0;
    return 0;
}
recursive fn GeographicMapCellHistory__m_isAllVisited_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N77051: i64 = jb(GeographicMapCellHistory__uget_totalVisited(this) == ji(jm_getSize_0(this) - 1));
        if jexc != 0 { return 0; }
        if jt(jcond_N77051) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn GeographicMapCellHistory__m_isAllVisited2_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N77174: i64 = jb(GeographicMapCellHistory__uget_totalVisited(this) == jm_getSize_0(this));
        if jexc != 0 { return 0; }
        if jt(jcond_N77174) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn GeographicMapCellHistory__m_isPortionVisited_1__pO(this: i64, p_basicDecimal: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicDecimal: i64 = p_basicDecimal;
        var l_size: i64 = jm_getSize_0(this);
        if jexc != 0 { return 0; }
        var l_numberRequired: i64 = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)));
        if jexc != 0 { return 0; }
        var l_numberNotVisited: i64 = ji(ji(jm_getSize_0(this) - 1) - GeographicMapCellHistory__uget_totalVisited(this));
        if jexc != 0 { return 0; }
        if jt(jb(ji(l_size - l_numberNotVisited) > l_numberRequired)) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn GeographicMapCellHistory__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
        var l_localFalseBoolean: i64 = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_localVisitedList);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_size - 1);
            var jfirst_N77822 = true;
            loop {
                if !jfirst_N77822 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N77822 = false;
                if !jt(jb(l_index >= 0)) { break; }
            jm_set_2__hIO(l_localVisitedList, l_index, l_localFalseBoolean);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_totalVisited(this, 0);
    return 0;
}
recursive fn GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(this: i64, p_graphics: i64, p_tiledLayer: i64, p_point: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_tiledLayer: i64 = p_tiledLayer;
    var l_point: i64 = p_point;
        var l_x: i64 = ji(jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer));
        if jexc != 0 { return 0; }
        var l_y: i64 = ji(jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer));
        if jexc != 0 { return 0; }
        if jt(jb(GeographicMapCellHistory__uget_halfWidth(this) == 0)) {
            GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1)));
            if jexc != 0 { return 0; }
        }
        var l_height: i64 = ji(2 * GeographicMapCellHistory__uget_fontHeight(this));
        jm_paintXY_3__hOII(GeographicMapCellHistory__uget_animation(this), l_graphics, ji(l_x + GeographicMapCellHistory__uget_halfWidth(this)), ji(l_y + (l_height)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistory__m_paintNotVisited_2__pOO(this: i64, p_graphics: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
        loop {
            jm_process_1__hO(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics);
            if jexc != 0 { break; }
            jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this));
            if jexc != 0 { break; }
            var l_localVisitedList: i64 = GeographicMapCellHistory__uget_visitedList(this);
            var l_size: i64 = jm_size_0(l_localVisitedList);
            if jexc != 0 { break; }
            var l_geographicMapCellPosition: i64 = 0;
            var l_isCellVisitedBoolean: i64 = 0;
            if true {
                var l_index: i64 = l_size;
                var jfirst_N78878 = true;
                loop {
                    jfirst_N78878 = false;
                    if !jt(jb(jr_predec(l_index) >= 0)) { break; }
                jasg(l_geographicMapCellPosition, jr_checkCast(jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index), jcast_GeographicMapCellPosition));
                if jexc != 0 { break; }
                jasg(l_isCellVisitedBoolean, jr_checkCast(jm_get_1__hI(l_localVisitedList, l_index), jcast_Boolean));
                if jexc != 0 { break; }
                let jcond_N79022: i64 = jnot(jm_booleanValue_0(l_isCellVisitedBoolean));
                if jexc != 0 { break; }
                if jt(jcond_N79022) {
                    jm_paintNotVisitedRelativeToPoint_3__hOOO(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("paintNotVisited"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapCellHistory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(GeographicMapCellHistory__uget_list(this));
        if jexc != 0 { return 0; }
        jm_clear_0(GeographicMapCellHistory__uget_visitedList(this));
        if jexc != 0 { return 0; }
        GeographicMapCellHistory__uset_totalVisited(this, 0);
    return 0;
}

