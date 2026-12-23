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

// jclass BasicGeographicMapCellPositionFactory extends Object
// jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
// jrefs BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface tiledLayer
var BasicGeographicMapCellPositionFactory__sinit: i64 = 0;
recursive fn BasicGeographicMapCellPositionFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicGeographicMapCellPositionFactory__sinit == 2 { return jr_noClassDef("BasicGeographicMapCellPositionFactory"); }
    if BasicGeographicMapCellPositionFactory__sinit != 0 { return 0; }
    BasicGeographicMapCellPositionFactory__sinit = 1;
    BasicGeographicMapCellPositionFactory__clinitBody();
    if jexc != 0 { BasicGeographicMapCellPositionFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__initFields(this: i64) -> i64 {
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__init_1(this: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    BasicGeographicMapCellPositionFactory__initFields(this);
    if jexc != 0 { return 0; }
        BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface);
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
        if jexc != 0 { return 0; }
        BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)));
        if jexc != 0 { return 0; }
        BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
        if jexc != 0 { return 0; }
        BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)));
        if jexc != 0 { return 0; }
        BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2R(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)));
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface: i64) -> i64 {
    BasicGeographicMapCellPositionFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory);
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicGeographicMapCellPositionFactory__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_tiledLayer: i64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
        var l_columns: i64 = jm_getColumns_0(this);
        if jexc != 0 { return 0; }
        var l_rows: i64 = jm_getRows_0(this);
        if jexc != 0 { return 0; }
        var l_width: i64 = jm_getCellWidth_0(l_tiledLayer);
        if jexc != 0 { return 0; }
        var l_height: i64 = jm_getCellHeight_0(l_tiledLayer);
        if jexc != 0 { return 0; }
        if true {
            var l_column: i64 = 0;
            var jfirst_N70653 = true;
            loop {
                if !jfirst_N70653 {
                    l_column = ji(l_column + 1);
                }
                jfirst_N70653 = false;
                if !jt(jb(l_column < l_columns)) { break; }
            if true {
                var l_row: i64 = 0;
                var jfirst_N70661 = true;
                loop {
                    if !jfirst_N70661 {
                        l_row = ji(l_row + 1);
                    }
                    jfirst_N70661 = false;
                    if !jt(jb(l_row < l_rows)) { break; }
                jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__m_visit_1__pO(this: i64, p_geographicMapCelPositionFactoryInitVisitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCelPositionFactoryInitVisitorInterface: i64 = p_geographicMapCelPositionFactoryInitVisitorInterface;
        var l_tiledLayer: i64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this);
        var l_columns: i64 = jm_getColumns_0(this);
        if jexc != 0 { return 0; }
        var l_rows: i64 = jm_getRows_0(this);
        if jexc != 0 { return 0; }
        loop {
            var l_cellPosition: i64 = 0;
            if true {
                var l_column: i64 = 0;
                var jfirst_N71096 = true;
                loop {
                    if !jfirst_N71096 {
                        l_column = ji(l_column + 1);
                    }
                    jfirst_N71096 = false;
                    if !jt(jb(l_column < l_columns)) { break; }
                if true {
                    var l_row: i64 = 0;
                    var jfirst_N71104 = true;
                    loop {
                        if !jfirst_N71104 {
                            l_row = ji(l_row + 1);
                        }
                        jfirst_N71104 = false;
                        if !jt(jb(l_row < l_rows)) { break; }
                    jasg(l_cellPosition, jm_getAt_2__hII(this, l_column, l_row));
                    if jexc != 0 { break; }
                    jm_visit_2__hOO(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonSeps: i64 = CommonSeps__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e);
            if jexc != 0 { return 0; }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this: i64, p_i_column: i64, p_i_row: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_i_column: i64 = p_i_column;
    var l_i_row: i64 = p_i_row;
        return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(this: i64, p_anotherMapGeographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anotherMapGeographicMapCellPosition: i64 = p_anotherMapGeographicMapCellPosition;
        return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition));
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this: i64, p_i_column: i64, p_i_row: i64, p_width: i64, p_height: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_i_column: i64 = p_i_column;
    var l_i_row: i64 = p_i_row;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
        var l_cellPositionCanBeNull: i64 = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column);
        if jexc != 0 { return 0; }
        if jt(jb(l_cellPositionCanBeNull == 0)) {
            jasg(l_cellPositionCanBeNull, jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height));
            if jexc != 0 { return 0; }
            jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull);
            if jexc != 0 { return 0; }
        }
        return l_cellPositionCanBeNull;
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__m_getColumns_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGeographicMapCellPositionFactory__uget_columns(this);
    return 0;
}
recursive fn BasicGeographicMapCellPositionFactory__m_getRows_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return BasicGeographicMapCellPositionFactory__uget_rows(this);
    return 0;
}

