/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2006 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass CustomMapGenerator extends CustomMapGeneratorBase
// jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
// jrefs CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
var CustomMapGenerator__sinit: i64 = 0;
recursive fn CustomMapGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CustomMapGenerator__sinit == 2 { return jr_noClassDef("CustomMapGenerator"); }
    if CustomMapGenerator__sinit != 0 { return 0; }
    CustomMapGenerator__sinit = 1;
    CustomMapGenerator__clinitBody();
    if jexc != 0 { CustomMapGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CustomMapGenerator__clinitBody() -> i64 {
    CustomMapGeneratorBase__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGenerator__initFields(this: i64) -> i64 {
    CustomMapGenerator__uset_dropCellPositionHistory(this, DropCellPositionHistory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGenerator__init_1(this: i64, p_raceTrackGeographicMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_raceTrackGeographicMap: i64 = p_raceTrackGeographicMap;
    CustomMapGeneratorBase__init_0(this);
    if jexc != 0 { return 0; }
    CustomMapGenerator__initFields(this);
    if jexc != 0 { return 0; }
        CustomMapGenerator__uset_raceTrackGeographicMap(this, l_raceTrackGeographicMap);
        CustomMapGenerator__uset_geographicMapCellTypeFactory(this, jm_getGeographicMapCellTypeFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
        if jexc != 0 { return 0; }
        var l_mapArray: i64 = jm_getMapArray_0(jm_getRaceTrackData_0(l_raceTrackGeographicMap));
        if jexc != 0 { return 0; }
        var l_size2: i64 = jr_alen(jr_aget(l_mapArray, 0));
        if jexc != 0 { return 0; }
        CustomMapGenerator__uset_customMapArray(this, jr_newArray2(jr_alen(l_mapArray), l_size2));
        if jexc != 0 { return 0; }
        let jcond_N77194: i64 = jb(jt(jb(jr_alen(l_mapArray) != jr_alen(CustomMapGenerator__uget_customMapArray(this)))) || jt(jb(jr_alen(jr_aget(l_mapArray, 0)) != jr_alen(jr_aget(CustomMapGenerator__uget_customMapArray(this), 0)))));
        if jexc != 0 { return 0; }
        if jt(jcond_N77194) {
            jthrow(Exception__new_1(jr_str("Array Incorrect")));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn CustomMapGenerator__new_1(p_raceTrackGeographicMap: i64) -> i64 {
    CustomMapGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CustomMapGenerator, jsize_CustomMapGenerator);
    CustomMapGenerator__init_1(this, p_raceTrackGeographicMap);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CustomMapGenerator__m_copyMapIntoCustomMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_mapArray: i64 = jm_getMapArray_0(jm_getRaceTrackData_0(CustomMapGenerator__uget_raceTrackGeographicMap(this)));
        if jexc != 0 { return 0; }
        var l_startIndex2: i64 = ji(jr_alen(jr_aget(l_mapArray, 0)) - 1);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(jr_alen(l_mapArray) - 1);
            if jexc != 0 { return 0; }
            var jfirst_N77570 = true;
            loop {
                if !jfirst_N77570 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N77570 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if true {
                var l_index2: i64 = l_startIndex2;
                var jfirst_N77578 = true;
                loop {
                    if !jfirst_N77578 {
                        l_index2 = ji(l_index2 - 1);
                    }
                    jfirst_N77578 = false;
                    if !jt(jb(l_index2 >= 0)) { break; }
                jr_aset(jr_aget(CustomMapGenerator__uget_customMapArray(this), l_index), l_index2, jm_getCustomType_3__hIII(this, l_index2, l_index, jr_aget(jr_aget(l_mapArray, l_index), l_index2)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CustomMapGenerator__m_getCustomType_3__pIII(this: i64, p_column: i64, p_row: i64, p_currentType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_column: i64 = p_column;
    var l_row: i64 = p_row;
    var l_currentType: i64 = p_currentType;
        var l_emptyType: i64 = jm_getEmptyType_0(CustomMapGenerator__uget_geographicMapCellTypeFactory(this));
        if jexc != 0 { return 0; }
        var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(CustomMapGenerator__uget_raceTrackGeographicMap(this));
        if jexc != 0 { return 0; }
        var l_cellPosition: i64 = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row);
        if jexc != 0 { return 0; }
        let jcond_N78193: i64 = jm_isCellPositionWithDrop_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition);
        if jexc != 0 { return 0; }
        if jt(jcond_N78193) {
            var l_layer: i64 = jm_getLayerInterface_1__hO(CustomMapGenerator__uget_dropCellPositionHistory(this), l_cellPosition);
            if jexc != 0 { return 0; }
            let jcond_N78309: i64 = jb(l_layer == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
            if jexc != 0 { return 0; }
            if jt(jcond_N78309) {
                return l_emptyType;
            }
            var l_rtsLayer: i64 = l_layer;
            let jcond_N78424: i64 = jnot((jb(jm_getType_0(l_rtsLayer) == WaypointLayer__s_getStaticType_0())));
            if jexc != 0 { return 0; }
            if jt(jcond_N78424) {
                return l_emptyType;
            }
        }
        return l_currentType;
    return 0;
}
recursive fn CustomMapGenerator__m_getCustomMapArray_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CustomMapGenerator__uget_customMapArray(this);
    return 0;
}

