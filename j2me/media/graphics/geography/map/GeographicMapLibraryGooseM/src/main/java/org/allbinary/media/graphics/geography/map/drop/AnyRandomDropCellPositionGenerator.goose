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

// jclass AnyRandomDropCellPositionGenerator extends BaseDropCellPositionGenerator
// jfield AnyRandomDropCellPositionGenerator list geographicMapInterface
// jrefs AnyRandomDropCellPositionGenerator list geographicMapInterface
var AnyRandomDropCellPositionGenerator__sinit: i64 = 0;
recursive fn AnyRandomDropCellPositionGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AnyRandomDropCellPositionGenerator__sinit == 2 { return jr_noClassDef("AnyRandomDropCellPositionGenerator"); }
    if AnyRandomDropCellPositionGenerator__sinit != 0 { return 0; }
    AnyRandomDropCellPositionGenerator__sinit = 1;
    AnyRandomDropCellPositionGenerator__clinitBody();
    if jexc != 0 { AnyRandomDropCellPositionGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AnyRandomDropCellPositionGenerator__clinitBody() -> i64 {
    BaseDropCellPositionGenerator__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnyRandomDropCellPositionGenerator__initFields(this: i64) -> i64 {
    AnyRandomDropCellPositionGenerator__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnyRandomDropCellPositionGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BaseDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return AnyRandomDropCellPositionGenerator__initFields(this);
}
recursive fn AnyRandomDropCellPositionGenerator__new_0() -> i64 {
    AnyRandomDropCellPositionGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AnyRandomDropCellPositionGenerator, jsize_AnyRandomDropCellPositionGenerator);
    AnyRandomDropCellPositionGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AnyRandomDropCellPositionGenerator__m_update_2__pOO(this: i64, p_allBinaryGameLayerManager: i64, p_geographicMapInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryGameLayerManager: i64 = p_allBinaryGameLayerManager;
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
        AnyRandomDropCellPositionGenerator__uset_geographicMapInterface(this, l_geographicMapInterface);
        var l_basicGeographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_randomFactory: i64 = MyRandomFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_tiledLayer: i64 = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface);
        if jexc != 0 { return 0; }
        var l_total: i64 = ji(jm_getColumns_0(l_tiledLayer) * jm_getRows_0(l_tiledLayer));
        if jexc != 0 { return 0; }
        var l_randomColumn: i64 = 0;
        var l_randomRow: i64 = 0;
        var l_geographicMapCellPosition: i64 = 0;
        if true {
            var l_index: i64 = l_total;
            var jfirst_N71287 = true;
            loop {
                jfirst_N71287 = false;
                if !jt(jb(jr_predec(l_index) >= 0)) { break; }
            jasg(l_randomColumn, jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getColumns_0(l_tiledLayer)));
            if jexc != 0 { break; }
            jasg(l_randomRow, jm_getAbsoluteNextInt_1__hI(l_randomFactory, jm_getRows_0(l_tiledLayer)));
            if jexc != 0 { break; }
            jasg(l_geographicMapCellPosition, jm_getAt_2__hII(l_basicGeographicMapCellPositionFactory, l_randomColumn, l_randomRow));
            if jexc != 0 { break; }
            let jcond_N71479: i64 = jm_isDropAllowedAt_1__hO(this, l_geographicMapCellPosition);
            if jexc != 0 { break; }
            if jt(jcond_N71479) {
                jm_add_1__hO(AnyRandomDropCellPositionGenerator__uget_list(this), l_geographicMapCellPosition);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AnyRandomDropCellPositionGenerator__m_processTick_1__pO(this: i64, p_allBinaryLayerManager: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_allBinaryLayerManager: i64 = p_allBinaryLayerManager;
    return 0;
}

