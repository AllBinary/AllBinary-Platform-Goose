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
// jpackage org.allbinary.game.behavior.topview

// jclass GeographicMapTopViewGameLayerBehavior2 extends GeographicMapTopViewLayerBehavior
// jfield GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior autoStepBlocks offsetY previousGeographicMapCellPosition
// jrefs GeographicMapTopViewGameLayerBehavior2 gravityUtil geographicMapBehavior previousGeographicMapCellPosition
var GeographicMapTopViewGameLayerBehavior2__sinit: i64 = 0;
recursive fn GeographicMapTopViewGameLayerBehavior2__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeographicMapTopViewGameLayerBehavior2__sinit == 2 { return jr_noClassDef("GeographicMapTopViewGameLayerBehavior2"); }
    if GeographicMapTopViewGameLayerBehavior2__sinit != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior2__sinit = 1;
    GeographicMapTopViewGameLayerBehavior2__clinitBody();
    if jexc != 0 { GeographicMapTopViewGameLayerBehavior2__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__clinitBody() -> i64 {
    GeographicMapTopViewLayerBehavior__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__initFields(this: i64) -> i64 {
    GeographicMapTopViewGameLayerBehavior2__uset_gravityUtil(this, GravityUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior2__uset_geographicMapBehavior(this, MultiGeographicMapBehavior__new_0());
    if jexc != 0 { return 0; }
    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__init_3(this: i64, p_maxGravityActionIndex: i64, p_autoStepBlocks: i64, p_offsetY: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_maxGravityActionIndex: i64 = p_maxGravityActionIndex;
    var l_autoStepBlocks: i64 = p_autoStepBlocks;
    var l_offsetY: i64 = p_offsetY;
        GeographicMapTopViewLayerBehavior__init_1(this, l_maxGravityActionIndex);
        if jexc != 0 { return 0; }
        GeographicMapTopViewGameLayerBehavior2__initFields(this);
        if jexc != 0 { return 0; }
        GeographicMapTopViewGameLayerBehavior2__uset_autoStepBlocks(this, l_autoStepBlocks);
        GeographicMapTopViewGameLayerBehavior2__uset_offsetY(this, l_offsetY);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__new_3(p_maxGravityActionIndex: i64, p_autoStepBlocks: i64, p_offsetY: i64) -> i64 {
    GeographicMapTopViewGameLayerBehavior2__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeographicMapTopViewGameLayerBehavior2, jsize_GeographicMapTopViewGameLayerBehavior2);
    GeographicMapTopViewGameLayerBehavior2__init_3(this, p_maxGravityActionIndex, p_autoStepBlocks, p_offsetY);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_gravity_4__pOAAO(this: i64, p_velocityProperties: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        let jcond_N71353: i64 = jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N71353) {
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition);
            if jexc != 0 { return 0; }
            var l_hasSolidBlock: i64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(jnot(l_hasSolidBlock)) {
                jm_process_2__hOI(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this), l_velocityProperties, jgetf_GAME_GRAVITY_VELOCITY(GeographicMapTopViewGameLayerBehavior2__uget_gravityUtil(this)));
                if jexc != 0 { return 0; }
                jm_limitXYToForwardAndReverseMaxVelocity_0(l_velocityProperties);
                if jexc != 0 { return 0; }
                jm_gravity_0(this);
                if jexc != 0 { return 0; }
            } else {
            }
        }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getPositionTopLeft_4__pAOII(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_xCellPosition: i64 = ji(jm_getXP_0(l_layer) + ji(0 - l_x));
        if jexc != 0 { return 0; }
        var l_yCellPosition: i64 = ji(jm_getYP_0(l_layer) + ji(0 - l_y));
        if jexc != 0 { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getPositionTopRight_4__pAOII(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_xCellPosition: i64 = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer));
        if jexc != 0 { return 0; }
        var l_yCellPosition: i64 = ji(jm_getYP_0(l_layer) + ji(0 - l_y));
        if jexc != 0 { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomLeft_4__pAOII(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_xCellPosition: i64 = ji(jm_getXP_0(l_layer) + ji(0 - l_x));
        if jexc != 0 { return 0; }
        var l_yCellPosition: i64 = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getPositionBottomRight_4__pAOII(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_xCellPosition: i64 = ji(ji(jm_getXP_0(l_layer) + ji(0 - l_x)) + jm_getWidth_0(l_layer));
        if jexc != 0 { return 0; }
        var l_yCellPosition: i64 = ji(ji(jm_getYP_0(l_layer) + ji(0 - l_y)) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getLeftPosition_2__pAO(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_layer: i64 = p_layer;
        var l_xCellPosition: i64 = jm_getXP_0(l_layer);
        if jexc != 0 { return 0; }
        var l_yCellPosition: i64 = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getRightPosition_2__pAO(this: i64, p_geographicMapInterfaceArray: i64, p_layer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_layer: i64 = p_layer;
        var l_xCellPosition: i64 = ji(jm_getXP_0(l_layer) + jm_getWidth_0(l_layer));
        if jexc != 0 { return 0; }
        var l_yCellPosition: i64 = ji(jm_getYP_0(l_layer) + jm_getHeight_0(l_layer));
        if jexc != 0 { return 0; }
        return jm_getCellPositionAtXYNoThrow_2__hII(jr_aget(l_geographicMapInterfaceArray, 0), l_xCellPosition, l_yCellPosition);
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__pAAOOII(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_geographicMapCellPosition: i64 = SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        if jexc != 0 { return 0; }
        var l_topLeftGeographicMapCellPosition: i64 = jm_getPositionTopLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        jasg(l_geographicMapCellPosition, jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topLeftGeographicMapCellPosition, l_velocityProperties, l_layer));
        if jexc != 0 { return 0; }
        let jcond_N74135: i64 = jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N74135) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
        var l_topRightGeographicMapCellPosition: i64 = jm_getPositionTopRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        jasg(l_geographicMapCellPosition, jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_topRightGeographicMapCellPosition, l_velocityProperties, l_layer));
        if jexc != 0 { return 0; }
        let jcond_N74382: i64 = jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N74382) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
        var l_bottomLeftGeographicMapCellPosition: i64 = jm_getPositionBottomLeft_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        jasg(l_geographicMapCellPosition, jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomLeftGeographicMapCellPosition, l_velocityProperties, l_layer));
        if jexc != 0 { return 0; }
        let jcond_N74629: i64 = jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N74629) {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
        var l_bottomRightGeographicMapCellPosition: i64 = jm_getPositionBottomRight_4__hAOII(this, l_geographicMapInterfaceArray, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        jasg(l_geographicMapCellPosition, jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__hAAOOO(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_bottomRightGeographicMapCellPosition, l_velocityProperties, l_layer));
        if jexc != 0 { return 0; }
        let jcond_N74876: i64 = jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N74876) {
        } else {
        }
        return l_geographicMapCellPosition;
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_getGeographicMapCellPositionIfNotSolidBlockOrOffMap_5__pAAOOO(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_layer: i64 = p_layer;
        let jcond_N75127: i64 = jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N75127) {
            var l_possibleStepGeographicMapCellPosition: i64 = l_geographicMapCellPosition;
            var l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(jr_aget(l_geographicMapInterfaceArray, 0));
            if jexc != 0 { return 0; }
            let jcond_N75289: i64 = jb(((jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) > 0)) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) > 0))) && jt(jb(jm_getColumn_0(l_possibleStepGeographicMapCellPosition) < jm_getColumns_0(l_tiledLayer)))) && jt(jb(jm_getRow_0(l_possibleStepGeographicMapCellPosition) < jm_getRows_0(l_tiledLayer))));
            if jexc != 0 { return 0; }
            if jt(jcond_N75289) {
                jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
                if jexc != 0 { return 0; }
                var l_hasSolidBlock: i64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
                if jexc != 0 { return 0; }
                var l_hasOffMap: i64 = jm_isOffMap_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
                if jexc != 0 { return 0; }
                if jt(jb(jt(l_hasSolidBlock) || jt(l_hasOffMap))) {
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
                    if jexc != 0 { return 0; }
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                } else {
                    GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, l_possibleStepGeographicMapCellPosition);
                    return l_possibleStepGeographicMapCellPosition;
                }
            }
        } else {
        }
        GeographicMapTopViewGameLayerBehavior2__uset_previousGeographicMapCellPosition(this, SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_moveAndLand_7__pAAOOOII(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_geographicMapCellPosition: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        let jcond_N76102: i64 = jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N76102) {
            var l_topViewCharacterInterface: i64 = (l_layer);
            jm_terrainMove_4__hAAII(l_topViewCharacterInterface, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_x, l_y);
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_move_6__pAAOOII(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_layer: i64 = p_layer;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_geographicMapCellPosition: i64 = jm_getGeographicMapCellPositionIfNotSolidBlockOrOffMapLocation_6__hAAOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_velocityProperties, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        jm_moveAndLand_7__hAAOOOII(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_geographicMapCellPosition, l_velocityProperties, l_layer, l_x, l_y);
        if jexc != 0 { return 0; }
        let jcond_N76701: i64 = jb(l_geographicMapCellPosition == SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N76701) {
            return 0;
        } else {
            return 1;
        }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_left_4__pAAOO(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_layer: i64 = p_layer;
        var l_geographicMapCellPosition: i64 = jm_getLeftPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer);
        if jexc != 0 { return 0; }
        let jcond_N77042: i64 = jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N77042) {
            var l_possibleStepGeographicMapCellPosition: i64 = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
            if jexc != 0 { return 0; }
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            var l_hasSolidBlock: i64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(l_hasSolidBlock) {
                if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) {
                    var l_topViewCharacterInterface: i64 = (l_layer);
                    jm_leftp_0(l_topViewCharacterInterface);
                    if jexc != 0 { return 0; }
                } else {
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if jexc != 0 { return 0; }
                }
            } else {
                var l_topViewCharacterInterface: i64 = (l_layer);
                jm_leftp_0(l_topViewCharacterInterface);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn GeographicMapTopViewGameLayerBehavior2__m_right_4__pAAOO(this: i64, p_geographicMapInterfaceArray: i64, p_geographicMapCellTypeArray: i64, p_velocityProperties: i64, p_layer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterfaceArray: i64 = p_geographicMapInterfaceArray;
    var l_geographicMapCellTypeArray: i64 = p_geographicMapCellTypeArray;
    var l_velocityProperties: i64 = p_velocityProperties;
    var l_layer: i64 = p_layer;
        var l_geographicMapCellPosition: i64 = jm_getRightPosition_2__hAO(this, l_geographicMapInterfaceArray, l_layer);
        if jexc != 0 { return 0; }
        let jcond_N77850: i64 = jb(l_geographicMapCellPosition != SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION());
        if jexc != 0 { return 0; }
        if jt(jcond_N77850) {
            var l_possibleStepGeographicMapCellPosition: i64 = jm_getAt_2__hII(jm_getGeographicMapCellPositionFactory_0(jr_aget(l_geographicMapInterfaceArray, 0)), jm_getColumn_0(l_geographicMapCellPosition), ji(jm_getRow_0(l_geographicMapCellPosition) - 1));
            if jexc != 0 { return 0; }
            jm_getCellTypeAt_3__hAAO(GeographicMapTopViewGameLayerBehavior2__uget_geographicMapBehavior(this), l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_possibleStepGeographicMapCellPosition);
            if jexc != 0 { return 0; }
            var l_hasSolidBlock: i64 = jm_hasSolidBlock_2__hAA(this, l_geographicMapInterfaceArray, l_geographicMapCellTypeArray);
            if jexc != 0 { return 0; }
            if jt(l_hasSolidBlock) {
                if jt(GeographicMapTopViewGameLayerBehavior2__uget_autoStepBlocks(this)) {
                    var l_topViewCharacterInterface: i64 = (l_layer);
                    jm_rightp_0(l_topViewCharacterInterface);
                    if jexc != 0 { return 0; }
                } else {
                    jm_setint_1__hI(jm_getVelocityXBasicDecimalP_0(l_velocityProperties), 0);
                    if jexc != 0 { return 0; }
                }
            } else {
                var l_topViewCharacterInterface: i64 = (l_layer);
                jm_rightp_0(l_topViewCharacterInterface);
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}

