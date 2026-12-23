/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary.media.graphics.geography.map.topview

// jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
// jrefs BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE
var BasicTopViewGeographicMapCellTypeFactory__sinit: i64 = 0;
recursive fn BasicTopViewGeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTopViewGeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("BasicTopViewGeographicMapCellTypeFactory"); }
    if BasicTopViewGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    BasicTopViewGeographicMapCellTypeFactory__sinit = 1;
    BasicTopViewGeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { BasicTopViewGeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__clinitBody() -> i64 {
    GeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__init_2(this: i64, p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tileTypeToTileIdsMap: i64 = p_tileTypeToTileIdsMap;
    var l_maxTileId: i64 = p_maxTileId;
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    BasicTopViewGeographicMapCellTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(BasicTopViewGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings));
        if jexc != 0 { return 0; }
        BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
        var l_basicTopViewGeographicMapStrings: i64 = BasicTopViewGeographicMapStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_geographicMapCellTypeFactory: i64 = GeographicMapCellTypeFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_geographicMapCellTypeArray: i64 = jm_getGeographicMapCellTypeArray_0(l_geographicMapCellTypeFactory);
        if jexc != 0 { return 0; }
        var l_type: i64 = 0;
        let jcond_N68807: i64 = jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N68807) {
            RaceTrackGeographicMapCellType__new_4(jgetf_UNKNOWN(CommonStrings__s_getInstance_0()), l_type, 999, 0);
            if jexc != 0 { return 0; }
        } else {
        }
        var l_BLOCK_CELL_TYPE: i64 = BasicTopViewGeographicMapCellType__s_createType_3__hSII(jgetf_DEFAULT(l_basicTopViewGeographicMapStrings), 1, 1);
        if jexc != 0 { return 0; }
        var l_OFF_MAP_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_FLOOR_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_DOOR_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_STAIRS_UP_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_STAIRS_DOWN_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_OTHER_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_keyArray: i64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_tileTypeToTileIdsMap);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_keyArray);
        if jexc != 0 { return 0; }
        var l_idsWithTypeList: i64 = 0;
        var l_key: i64 = 0;
        var l_basicPlatormGeographicMapCellType: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N69460 = true;
            loop {
                if !jfirst_N69460 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69460 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_key, jr_aget(l_keyArray, l_index));
            if jexc != 0 { break; }
            jasg(l_idsWithTypeList, jm_get_1__hS(l_tileTypeToTileIdsMap, l_key));
            if jexc != 0 { break; }
            let jcond_N69596: i64 = jm_equals_1__hS(l_key, jgetf_WALL(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69596) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_WALL(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1000));
                if jexc != 0 { break; }
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else {
            let jcond_N69641: i64 = jm_equals_1__hS(l_key, jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69641) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_OFF_MAP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1001));
                if jexc != 0 { break; }
                l_OFF_MAP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else {
            let jcond_N69686: i64 = jm_equals_1__hS(l_key, jgetf_FLOOR(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69686) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_FLOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1));
                if jexc != 0 { break; }
                l_FLOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else {
            let jcond_N69731: i64 = jm_equals_1__hS(l_key, jgetf_DOOR(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69731) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_DOOR(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1));
                if jexc != 0 { break; }
                l_DOOR_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else {
            let jcond_N69776: i64 = jm_equals_1__hS(l_key, jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69776) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_UP(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1));
                if jexc != 0 { break; }
                l_STAIRS_UP_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else {
            let jcond_N69821: i64 = jm_equals_1__hS(l_key, jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69821) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_STAIRS_DOWN(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1));
                if jexc != 0 { break; }
                l_STAIRS_DOWN_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            } else {
            let jcond_N69866: i64 = jm_equals_1__hS(l_key, jgetf_OTHER(l_basicTopViewGeographicMapStrings));
            if jexc != 0 { break; }
            if jt(jcond_N69866) {
                jasg(l_basicPlatormGeographicMapCellType, BasicTopViewGeographicMapCellType__new_3(jgetf_OTHER(l_basicTopViewGeographicMapStrings), l_idsWithTypeList, 1));
                if jexc != 0 { break; }
                l_OTHER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
            }
            }
            }
            }
            }
            }
            }
        }
        if jexc != 0 { return 0; }
        BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE(this, l_OFF_MAP_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE(this, l_FLOOR_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE(this, l_DOOR_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE(this, l_STAIRS_UP_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE(this, l_STAIRS_DOWN_CELL_TYPE);
        BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE(this, l_OTHER_CELL_TYPE);
        l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
        let jcond_N71004: i64 = jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71004) {
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
            if jexc != 0 { return 0; }
        } else {
        }
        l_type = ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
        let jcond_N71157: i64 = jb(jr_aget(l_geographicMapCellTypeArray, l_type) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N71157) {
            RaceTrackGeographicMapCellType__new_4(jgetf_START(l_commonStrings), l_type, 1, 0);
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    BasicTopViewGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTopViewGeographicMapCellTypeFactory, jsize_BasicTopViewGeographicMapCellTypeFactory);
    BasicTopViewGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_aget(jm_getTypes_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this)), 0);
    return 0;
}
recursive fn BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO(this: i64, p_cellType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellType: i64 = p_cellType;
        let jcond_N71573: i64 = jm_isType_1__hO(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this), l_cellType);
        if jexc != 0 { return 0; }
        if jt(jcond_N71573) {
            return 1;
        }
        return 0;
    return 0;
}
// jnothis BasicTopViewGeographicMapCellTypeFactory__m_toString_0
recursive fn BasicTopViewGeographicMapCellTypeFactory__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("key: WALL/BLOCK_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE(this))), jr_str("key: FLOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE(this))), jr_str("key: OTHER_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE(this))), jr_str("key: OFF_MAP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE(this))), jr_str("key: DOOR_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE(this))), jr_str("key: STAIRS_DOWN_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE(this))), jr_str("key: STAIRS_UP_CELL_TYPE: ")), jm_toString_0(BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE(this))));
    return 0;
}

