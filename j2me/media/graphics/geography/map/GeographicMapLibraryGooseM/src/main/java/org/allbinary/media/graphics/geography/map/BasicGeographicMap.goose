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

// jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
// jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
// jrefs BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
var BasicGeographicMap__sinit: i64 = 0;
var BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY: i64 = 0;
recursive fn BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY() -> i64 { BasicGeographicMap__clinit(); return BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY; }
recursive fn BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY(v: i64) -> i64 { BasicGeographicMap__clinit(); if jexc != 0 { return 0; } BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_rcSwap(BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY, v); return v; }
recursive fn BasicGeographicMap__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGeographicMap__sinit == 2 { return jr_noClassDef("BasicGeographicMap"); }
    if BasicGeographicMap__sinit != 0 { return 0; }
    BasicGeographicMap__sinit = 1;
    BasicGeographicMap__clinitBody();
    if jexc != 0 { BasicGeographicMap__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGeographicMap__clinitBody() -> i64 {
    SimpleGeographicMap__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jr_newArrayR(0); if jexc != 0 { return 0; } BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY = jr_rcSwap(BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY, jv); }
    return 0;
}
recursive fn BasicGeographicMap__initFields(this: i64) -> i64 {
    BasicGeographicMap__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMap__init_9(this: i64, p_id: i64, p_name: i64, p_cellTypeIdToGeographicMapCellType: i64, p_tiledLayer: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_id: i64 = p_id;
    var l_name: i64 = p_name;
    var l_cellTypeIdToGeographicMapCellType: i64 = p_cellTypeIdToGeographicMapCellType;
    var l_tiledLayer: i64 = p_tiledLayer;
    var l_foregroundBasicColor: i64 = p_foregroundBasicColor;
    var l_backgroundBasicColor: i64 = p_backgroundBasicColor;
    var l_geographicMapCellPositionFactoryInterface: i64 = p_geographicMapCellPositionFactoryInterface;
    var l_geographicMapCellPositionBaseFactory: i64 = p_geographicMapCellPositionBaseFactory;
    var l_geographicMapCellTypeFactory: i64 = p_geographicMapCellTypeFactory;
        SimpleGeographicMap__init_6(this, l_id, l_name, l_cellTypeIdToGeographicMapCellType, l_tiledLayer, l_foregroundBasicColor, l_backgroundBasicColor);
        if jexc != 0 { return 0; }
        BasicGeographicMap__initFields(this);
        if jexc != 0 { return 0; }
        BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface(this, l_geographicMapCellPositionFactoryInterface);
        BasicGeographicMap__uset_geographicMapCellPositionFactory(this, jm_getInstance_1__hO(l_geographicMapCellPositionBaseFactory, this));
        if jexc != 0 { return 0; }
        BasicGeographicMap__uset_geographicMapCellTypeFactory(this, l_geographicMapCellTypeFactory);
    return 0;
}
recursive fn BasicGeographicMap__new_9(p_id: i64, p_name: i64, p_cellTypeIdToGeographicMapCellType: i64, p_tiledLayer: i64, p_foregroundBasicColor: i64, p_backgroundBasicColor: i64, p_geographicMapCellPositionFactoryInterface: i64, p_geographicMapCellPositionBaseFactory: i64, p_geographicMapCellTypeFactory: i64) -> i64 {
    BasicGeographicMap__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGeographicMap, jsize_BasicGeographicMap);
    BasicGeographicMap__init_9(this, p_id, p_name, p_cellTypeIdToGeographicMapCellType, p_tiledLayer, p_foregroundBasicColor, p_backgroundBasicColor, p_geographicMapCellPositionFactoryInterface, p_geographicMapCellPositionBaseFactory, p_geographicMapCellTypeFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGeographicMap__m_getCellPosition_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_direction: i64 = p_direction;
    var l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        var jcont_N69646 = false;
        loop {
            let jswitch_N69646 = l_direction;
            if jswitch_N69646 == 0 {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
            } else if jswitch_N69646 == 1 {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
            } else if jswitch_N69646 == 2 {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
            } else if jswitch_N69646 == 3 {
                return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
            } else {
                jthrow(Exception__new_1(jr_str("Only Four Directions")));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMap__m_getCellPositionNoThrow_2__pIO(this: i64, p_direction: i64, p_oldGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_direction: i64 = p_direction;
    var l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
        var jcont_N70181 = false;
        loop {
            let jswitch_N70181 = l_direction;
            if jswitch_N70181 == 0 {
                let jcond_N70210: i64 = jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1) >= 0);
                if jexc != 0 { break; }
                if jt(jcond_N70210) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) - 1), jm_getRow_0(l_oldGeographicMapCellPosition));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else if jswitch_N70181 == 1 {
                let jcond_N70391: i64 = jb(ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1) < jm_getColumns_0(jm_getAllBinaryTiledLayer_0(this)));
                if jexc != 0 { break; }
                if jt(jcond_N70391) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), ji(jm_getColumn_0(l_oldGeographicMapCellPosition) + 1), jm_getRow_0(l_oldGeographicMapCellPosition));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else if jswitch_N70181 == 2 {
                let jcond_N70591: i64 = jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1) >= 0);
                if jexc != 0 { break; }
                if jt(jcond_N70591) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) - 1));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else if jswitch_N70181 == 3 {
                let jcond_N70772: i64 = jb(ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1) < jm_getRows_0(jm_getAllBinaryTiledLayer_0(this)));
                if jexc != 0 { break; }
                if jt(jcond_N70772) {
                    return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), jm_getColumn_0(l_oldGeographicMapCellPosition), ji(jm_getRow_0(l_oldGeographicMapCellPosition) + 1));
                } else {
                    return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
                }
            } else {
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            }
            break;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMap__m_isOfFourDirections_2__pOO(this: i64, p_oldGeographicMapCellPosition: i64, p_newGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_oldGeographicMapCellPosition: i64 = p_oldGeographicMapCellPosition;
    var l_newGeographicMapCellPosition: i64 = p_newGeographicMapCellPosition;
        if true {
            var l_index: i64 = 0;
            var jfirst_N71078 = true;
            loop {
                if !jfirst_N71078 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71078 = false;
                if !jt(jb(l_index < 4)) { break; }
            let jcond_N71086: i64 = jb(l_newGeographicMapCellPosition == jm_getCellPositionNoThrow_2__hIO(this, l_index, l_oldGeographicMapCellPosition));
            if jexc != 0 { break; }
            if jt(jcond_N71086) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn BasicGeographicMap__m_getCellPositionAtXY_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        var l_i_column: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        var l_i_row: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        return jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row);
    return 0;
}
recursive fn BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        var l_i_column: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        var l_i_row: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        let jcond_N71954: i64 = jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)));
        if jexc != 0 { return 0; }
        if jt(jcond_N71954) {
            loop {
                if true { let jrv: i64 = jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_i_column, l_i_row); if jexc != 0 { break; } return jrv; }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_Exception)) {
                var l_e: i64 = jexc;
                jexc = 0; defer jr_freeCaught(l_e, true);
                return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
            }
            if jexc != 0 { return 0; }
        } else {
            return SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION();
        }
    return 0;
}
recursive fn BasicGeographicMap__m_isOnMap_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        var l_i_column: i64 = jm_getColumn_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        var l_i_row: i64 = jm_getRow_0(l_geographicMapCellPosition);
        if jexc != 0 { return 0; }
        let jcond_N72426: i64 = jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_i_column)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_i_row)));
        if jexc != 0 { return 0; }
        if jt(jcond_N72426) {
            return 1;
        } else {
            return 0;
        }
    return 0;
}
recursive fn BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO(this: i64, p_x: i64, p_y: i64, p_x2: i64, p_y2: i64, p_geographicMapCellPositionList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_x2: i64 = p_x2;
    var l_y2: i64 = p_y2;
    var l_geographicMapCellPositionList: i64 = p_geographicMapCellPositionList;
        jm_clear_0(l_geographicMapCellPositionList);
        if jexc != 0 { return 0; }
        var l_allBinaryTiledLayer: i64 = jm_getAllBinaryTiledLayer_0(this);
        if jexc != 0 { return 0; }
        var l_i_columnMin: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x, jm_getCellHeight_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        var l_i_rowMin: i64 = jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y, jm_getCellWidth_0(l_allBinaryTiledLayer)));
        if jexc != 0 { return 0; }
        var l_i_columnMax: i64 = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_x2, jm_getCellHeight_0(l_allBinaryTiledLayer))) + 1);
        if jexc != 0 { return 0; }
        var l_i_rowMax: i64 = ji(jm_abs_1__hI(BasicGeographicMap__uget_mathUtil(this), jidiv(l_y2, jm_getCellWidth_0(l_allBinaryTiledLayer))) + 1);
        if jexc != 0 { return 0; }
        if true {
            var l_columnIndex: i64 = l_i_columnMin;
            var jfirst_N73086 = true;
            loop {
                if !jfirst_N73086 {
                    l_columnIndex = ji(l_columnIndex + 1);
                }
                jfirst_N73086 = false;
                if !jt(jb(l_columnIndex < l_i_columnMax)) { break; }
            if true {
                var l_rowIndex: i64 = l_i_rowMin;
                var jfirst_N73094 = true;
                loop {
                    if !jfirst_N73094 {
                        l_rowIndex = ji(l_rowIndex + 1);
                    }
                    jfirst_N73094 = false;
                    if !jt(jb(l_rowIndex < l_i_rowMax)) { break; }
                let jcond_N73102: i64 = jb(jt(jb(jm_getColumns_0(l_allBinaryTiledLayer) > l_columnIndex)) && jt(jb(jm_getRows_0(l_allBinaryTiledLayer) > l_rowIndex)));
                if jexc != 0 { break; }
                if jt(jcond_N73102) {
                    jm_add_1__hO(l_geographicMapCellPositionList, jm_getAt_2__hII(BasicGeographicMap__uget_geographicMapCellPositionFactory(this), l_columnIndex, l_rowIndex));
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_geographicMapCellPositionList;
    return 0;
}
recursive fn BasicGeographicMap__m_getCellPositionsAt_3__pOAA(this: i64, p_layer: i64, p_currentCellPositionArray: i64, p_cellPositionArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layer: i64 = p_layer;
    var l_currentCellPositionArray: i64 = p_currentCellPositionArray;
    var l_cellPositionArray: i64 = p_cellPositionArray;
        var l_hasChanged: i64 = 0;
        var l_size: i64 = jr_alen(l_cellPositionArray);
        if jexc != 0 { return 0; }
        var l_size2: i64 = jr_alen(jr_aget(l_cellPositionArray, 0));
        if jexc != 0 { return 0; }
        var l_xPortion: i64 = jidiv(jm_getXP_0(l_layer), (ji(l_size - 1)));
        if jexc != 0 { return 0; }
        var l_yPortion: i64 = jidiv(jm_getYP_0(l_layer), (ji(l_size - 1)));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73895 = true;
            loop {
                if !jfirst_N73895 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73895 = false;
                if !jt(jb(l_index < l_size)) { break; }
            if true {
                var l_index2: i64 = 0;
                var jfirst_N73903 = true;
                loop {
                    if !jfirst_N73903 {
                        l_index2 = ji(l_index2 + 1);
                    }
                    jfirst_N73903 = false;
                    if !jt(jb(l_index2 < l_size2)) { break; }
                var l_x: i64 = ji(l_xPortion * l_index);
                var l_y: i64 = ji(l_yPortion * l_index);
                jr_aset(jr_aget(l_cellPositionArray, l_index), l_index2, jm_getCellPositionAtXY_2__hII(this, l_x, l_y));
                if jexc != 0 { break; }
                let jcond_N74108: i64 = jb(jr_aget(jr_aget(l_currentCellPositionArray, l_index), l_index2) != jr_aget(jr_aget(l_cellPositionArray, l_index), l_index2));
                if jexc != 0 { break; }
                if jt(jcond_N74108) {
                    l_hasChanged = 1;
                }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_hasChanged;
    return 0;
}
recursive fn BasicGeographicMap__m_getCellTypeAtXY_2__pII(this: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_cellPosition: i64 = jm_getCellPositionAtXY_2__hII(this, l_x, l_y);
        if jexc != 0 { return 0; }
        return jm_getCellTypeAt_1__hO(this, l_cellPosition);
    return 0;
}
recursive fn BasicGeographicMap__m_getGeographicMapCellPositionFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGeographicMap__uget_geographicMapCellPositionFactory(this);
    return 0;
}
recursive fn BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface(this);
    return 0;
}
recursive fn BasicGeographicMap__m_getGeographicMapCellTypeFactory_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGeographicMap__uget_geographicMapCellTypeFactory(this);
    return 0;
}
recursive fn BasicGeographicMap__m_getId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SimpleGeographicMap__m_getId_0(this);
    return 0;
}
recursive fn BasicGeographicMap__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SimpleGeographicMap__m_getName_0(this);
    return 0;
}
recursive fn BasicGeographicMap__m_reset_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        SimpleGeographicMap__m_reset_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMap__m_getAllBinaryTiledLayer_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SimpleGeographicMap__m_getAllBinaryTiledLayer_0(this);
    return 0;
}
recursive fn BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI(this: i64, p_cellTypeId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellTypeId: i64 = p_cellTypeId;
        return SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI(this, l_cellTypeId);
    return 0;
}
recursive fn BasicGeographicMap__m_getCellTypeAt_1__pO(this: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cellPosition: i64 = p_cellPosition;
        return SimpleGeographicMap__m_getCellTypeAt_1__hO(this, l_cellPosition);
    return 0;
}
recursive fn BasicGeographicMap__m_getForegroundBasicColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SimpleGeographicMap__m_getForegroundBasicColor_0(this);
    return 0;
}
recursive fn BasicGeographicMap__m_getBackgroundBasicColor_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return SimpleGeographicMap__m_getBackgroundBasicColor_0(this);
    return 0;
}

