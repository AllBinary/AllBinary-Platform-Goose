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
// jpackage org.allbinary.media.graphics.geography.map.drop

// jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
var BaseDropCellPositionGenerator__sinit: i64 = 0;
recursive fn BaseDropCellPositionGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BaseDropCellPositionGenerator__sinit == 2 { return jr_noClassDef("BaseDropCellPositionGenerator"); }
    if BaseDropCellPositionGenerator__sinit != 0 { return 0; }
    BaseDropCellPositionGenerator__sinit = 1;
    BaseDropCellPositionGenerator__clinitBody();
    if jexc != 0 { BaseDropCellPositionGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BaseDropCellPositionGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BaseDropCellPositionGenerator__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn BaseDropCellPositionGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BaseDropCellPositionGenerator__initFields(this);
}
recursive fn BaseDropCellPositionGenerator__new_0() -> i64 {
    BaseDropCellPositionGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator);
    BaseDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BaseDropCellPositionGenerator__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_classNameOf(this);
    return 0;
}
recursive fn BaseDropCellPositionGenerator__m_update_2__pOO(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    return 0;
}
recursive fn BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this: i64, p_geographicMapCellPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPosition: i64 = p_geographicMapCellPosition;
        return 1;
    return 0;
}
recursive fn BaseDropCellPositionGenerator__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    return 0;
}

