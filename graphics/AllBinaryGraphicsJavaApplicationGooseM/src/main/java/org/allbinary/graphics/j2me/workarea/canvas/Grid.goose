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
// jpackage org.allbinary.graphics.j2me.workarea.canvas

// jclass Grid extends Object
// jfield Grid grid isGridOn isGridPossible zoom isChanged
// jrefs Grid grid
var Grid__sinit: i64 = 0;
recursive fn Grid__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Grid__sinit == 2 { return jr_noClassDef("Grid"); }
    if Grid__sinit != 0 { return 0; }
    Grid__sinit = 1;
    Grid__clinitBody();
    if jexc != 0 { Grid__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Grid__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Grid__initFields(this: i64) -> i64 {
    Grid__uset_isGridOn(this, 1);
    Grid__uset_isGridPossible(this, 0);
    Grid__uset_zoom(this, 3);
    Grid__uset_isChanged(this, 1);
    return 0;
}
recursive fn Grid__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Grid__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn Grid__new_0() -> i64 {
    Grid__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Grid, jsize_Grid);
    Grid__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Grid__init_1(this: i64, p_grid: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_grid: i64 = p_grid;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    Grid__initFields(this);
    if jexc != 0 { return 0; }
        Grid__uset_grid(this, jgetf_grid(l_grid));
        if jexc != 0 { return 0; }
        jm_showGrid_1__hZ(this, jgetf_isGridOn(l_grid));
        if jexc != 0 { return 0; }
        Grid__uset_isGridPossible(this, jgetf_isGridPossible(l_grid));
        if jexc != 0 { return 0; }
        jm_setZoom_1__hI(this, jm_getZoom_0(l_grid));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Grid__new_1(p_grid: i64) -> i64 {
    Grid__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Grid, jsize_Grid);
    Grid__init_1(this, p_grid);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Grid__m_isGridOn_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Grid__uget_isGridOn(this);
    return 0;
}
recursive fn Grid__m_isGridPossible_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Grid__uget_isGridPossible(this);
    return 0;
}
recursive fn Grid__m_getGrid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Grid__uget_grid(this);
    return 0;
}
recursive fn Grid__m_getZoom_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return Grid__uget_zoom(this);
    return 0;
}
recursive fn Grid__m_showGrid_1__pZ(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        Grid__uset_isGridOn(this, l_value);
    return 0;
}
recursive fn Grid__m_setZoom_1__pI(this: i64, p_zoom: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_zoom: i64 = p_zoom;
        Grid__uset_zoom(this, l_zoom);
        if jt(jb(Grid__uget_zoom(this) < 1)) {
            l_zoom = 1;
        }
        Grid__uset_isChanged(this, 1);
    return 0;
}

