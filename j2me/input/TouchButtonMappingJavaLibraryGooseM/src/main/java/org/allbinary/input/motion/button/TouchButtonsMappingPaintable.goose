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
// jpackage org.allbinary.input.motion.button

// jclass TouchButtonsMappingPaintable extends Paintable
// jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
// jrefs TouchButtonsMappingPaintable logUtil paintableTable touchButtonLocationHelper
var TouchButtonsMappingPaintable__sinit: i64 = 0;
recursive fn TouchButtonsMappingPaintable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TouchButtonsMappingPaintable__sinit == 2 { return jr_noClassDef("TouchButtonsMappingPaintable"); }
    if TouchButtonsMappingPaintable__sinit != 0 { return 0; }
    TouchButtonsMappingPaintable__sinit = 1;
    TouchButtonsMappingPaintable__clinitBody();
    if jexc != 0 { TouchButtonsMappingPaintable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TouchButtonsMappingPaintable__clinitBody() -> i64 {
    Paintable__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsMappingPaintable__initFields(this: i64) -> i64 {
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2R(0, 0));
    if jexc != 0 { return 0; }
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsMappingPaintable__init_1(this: i64, p_basicColor: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicColor: i64 = p_basicColor;
    Paintable__init_0(this);
    if jexc != 0 { return 0; }
    TouchButtonsMappingPaintable__initFields(this);
    if jexc != 0 { return 0; }
        TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor));
        if jexc != 0 { return 0; }
        jm_init_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsMappingPaintable__new_1(p_basicColor: i64) -> i64 {
    TouchButtonsMappingPaintable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable);
    TouchButtonsMappingPaintable__init_1(this, p_basicColor);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TouchButtonsMappingPaintable__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TouchButtonsMappingPaintable__m_createPaintableTable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_totalColumns: i64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if jexc != 0 { return 0; }
        var l_totalRows: i64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if jexc != 0 { return 0; }
        var l_paintableTable: i64 = jr_newArray2R(l_totalColumns, l_totalRows);
        if jexc != 0 { return 0; }
        var l_cellPositionFactory: i64 = CellPositionFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_commonButtons: i64 = CommonButtons__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_totalColumns - 1);
            var jfirst_N70493 = true;
            loop {
                if !jfirst_N70493 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N70493 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if true {
                var l_rowIndex: i64 = ji(l_totalRows - 1);
                var jfirst_N70501 = true;
                loop {
                    if !jfirst_N70501 {
                        l_rowIndex = ji(l_rowIndex - 1);
                    }
                    jfirst_N70501 = false;
                    if !jt(jb(l_rowIndex >= 0)) { break; }
                jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hOOOOII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_paintableTable;
    return 0;
}
recursive fn TouchButtonsMappingPaintable__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        var l_totalColumns: i64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if jexc != 0 { return 0; }
        var l_totalRows: i64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = ji(l_totalColumns - 1);
            var jfirst_N71071 = true;
            loop {
                if !jfirst_N71071 {
                    l_index = ji(l_index - 1);
                }
                jfirst_N71071 = false;
                if !jt(jb(l_index >= 0)) { break; }
            if true {
                var l_rowIndex: i64 = ji(l_totalRows - 1);
                var jfirst_N71079 = true;
                loop {
                    if !jfirst_N71079 {
                        l_rowIndex = ji(l_rowIndex - 1);
                    }
                    jfirst_N71079 = false;
                    if !jt(jb(l_rowIndex >= 0)) { break; }
                jm_paint_1__hO(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

