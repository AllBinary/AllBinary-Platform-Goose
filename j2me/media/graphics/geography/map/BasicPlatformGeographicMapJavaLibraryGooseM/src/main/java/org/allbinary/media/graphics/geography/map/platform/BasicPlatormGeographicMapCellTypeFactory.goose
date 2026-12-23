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
// jpackage org.allbinary.media.graphics.geography.map.platform

// jclass BasicPlatormGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
// jfield BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE maxTileId
// jrefs BasicPlatormGeographicMapCellTypeFactory enumerationUtil BLOCK_CELL_TYPE JUMP_THRU_CELL_TYPE LADDER_CELL_TYPE
var BasicPlatormGeographicMapCellTypeFactory__sinit: i64 = 0;
recursive fn BasicPlatormGeographicMapCellTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicPlatormGeographicMapCellTypeFactory__sinit == 2 { return jr_noClassDef("BasicPlatormGeographicMapCellTypeFactory"); }
    if BasicPlatormGeographicMapCellTypeFactory__sinit != 0 { return 0; }
    BasicPlatormGeographicMapCellTypeFactory__sinit = 1;
    BasicPlatormGeographicMapCellTypeFactory__clinitBody();
    if jexc != 0 { BasicPlatormGeographicMapCellTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__clinitBody() -> i64 {
    GeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__initFields(this: i64) -> i64 {
    BasicPlatormGeographicMapCellTypeFactory__uset_enumerationUtil(this, EnumerationUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__init_2(this: i64, p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tileTypeToTileIdsMap: i64 = p_tileTypeToTileIdsMap;
    var l_maxTileId: i64 = p_maxTileId;
    GeographicMapCellTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    BasicPlatormGeographicMapCellTypeFactory__initFields(this);
    if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), jgetf_START(l_commonStrings), this, jgetf_INIT(l_commonStrings));
        if jexc != 0 { return 0; }
        BasicPlatormGeographicMapCellTypeFactory__uset_maxTileId(this, l_maxTileId);
        GeographicMapCellType__new_2(0, 0);
        if jexc != 0 { return 0; }
        var l_BLOCK_CELL_TYPE: i64 = BasicPlatormGeographicMapCellType__s_createType_1__hI(1);
        if jexc != 0 { return 0; }
        var l_JUMP_THRU_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_LADDER_CELL_TYPE: i64 = l_BLOCK_CELL_TYPE;
        var l_PLATFORM: i64 = jr_str("Platform"); defer jr_free(l_PLATFORM);
        var l_JUMP_TRHU: i64 = jr_str("JumpThru"); defer jr_free(l_JUMP_TRHU);
        var l_LADDER: i64 = jr_str("Ladder"); defer jr_free(l_LADDER);
        var l_enumeration: i64 = jm_keys_0(l_tileTypeToTileIdsMap);
        if jexc != 0 { return 0; }
        var l_idsWithTypeList: i64 = 0;
        var l_key: i64 = 0;
        var l_basicPlatormGeographicMapCellType: i64 = 0;
        loop {
            let jcond_N69082: i64 = jm_hasMoreElements_1__hO(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration); if jexc != 0 || !jt(jcond_N69082) { break; }
            jasg(l_key, jm_nextElement_1__hO(BasicPlatormGeographicMapCellTypeFactory__uget_enumerationUtil(this), l_enumeration));
            if jexc != 0 { break; }
            jm_putF_3__hSOS(BasicPlatormGeographicMapCellTypeFactory__uget_logUtil(this), l_key, this, jgetf_INIT(l_commonStrings));
            if jexc != 0 { break; }
            jasg(l_idsWithTypeList, jm_get_1__hS(l_tileTypeToTileIdsMap, l_key));
            if jexc != 0 { break; }
            jasg(l_basicPlatormGeographicMapCellType, BasicPlatormGeographicMapCellType__new_1(l_idsWithTypeList));
            if jexc != 0 { break; }
            let jcond_N68870: i64 = jm_equals_1__hS(l_key, l_PLATFORM);
            if jexc != 0 { break; }
            if jt(jcond_N68870) {
                l_BLOCK_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
            let jcond_N68940: i64 = jm_equals_1__hS(l_key, l_JUMP_TRHU);
            if jexc != 0 { break; }
            if jt(jcond_N68940) {
                l_JUMP_THRU_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
            let jcond_N69010: i64 = jm_equals_1__hS(l_key, l_LADDER);
            if jexc != 0 { break; }
            if jt(jcond_N69010) {
                l_LADDER_CELL_TYPE = l_basicPlatormGeographicMapCellType;
            }
        }
        if jexc != 0 { return 0; }
        BasicPlatormGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE(this, l_BLOCK_CELL_TYPE);
        BasicPlatormGeographicMapCellTypeFactory__uset_JUMP_THRU_CELL_TYPE(this, l_JUMP_THRU_CELL_TYPE);
        BasicPlatormGeographicMapCellTypeFactory__uset_LADDER_CELL_TYPE(this, l_LADDER_CELL_TYPE);
        GeographicMapCellType__new_2(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1), 0);
        if jexc != 0 { return 0; }
        GeographicMapCellType__new_2(ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__new_2(p_tileTypeToTileIdsMap: i64, p_maxTileId: i64) -> i64 {
    BasicPlatormGeographicMapCellTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicPlatormGeographicMapCellTypeFactory, jsize_BasicPlatormGeographicMapCellTypeFactory);
    BasicPlatormGeographicMapCellTypeFactory__init_2(this, p_tileTypeToTileIdsMap, p_maxTileId);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__m_getStartType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 1);
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__m_getEndType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ji(BasicPlatormGeographicMapCellTypeFactory__uget_maxTileId(this) - 2);
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__m_getEmptyType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicPlatormGeographicMapCellTypeFactory__m_isPath_1__pO(this: i64, p_cellType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellType: i64 = p_cellType;
        let jcond_N69586: i64 = jb(jm_getType_0(l_cellType) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N69586) {
            return 1;
        }
        return 0;
    return 0;
}

