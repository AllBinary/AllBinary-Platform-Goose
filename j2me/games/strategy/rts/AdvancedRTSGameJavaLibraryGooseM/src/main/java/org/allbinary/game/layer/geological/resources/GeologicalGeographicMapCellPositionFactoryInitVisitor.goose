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
// jpackage org.allbinary.game.layer.geological.resources

// jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
var GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit: i64 = 0;
recursive fn GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit == 2 { return jr_noClassDef("GeologicalGeographicMapCellPositionFactoryInitVisitor"); }
    if GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit != 0 { return 0; }
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1;
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinitBody();
    if jexc != 0 { GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GeologicalGeographicMapCellPositionFactoryInitVisitor__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this);
}
recursive fn GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() -> i64 {
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor);
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this: i64, p_tiledLayer: i64, p_cellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_tiledLayer: i64 = p_tiledLayer;
    var l_cellPosition: i64 = p_cellPosition;
        var l_geologicalGeographicMapCellPosition: i64 = (l_cellPosition);
        jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition));
        if jexc != 0 { return 0; }
    return 0;
}

