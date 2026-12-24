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
// jpackage org.allbinary.media.graphics.geography.pathfinding

// jclass StaticPathGenerator extends Object implements PathGeneratorInterface
// jfield StaticPathGenerator logUtil basicArrayListUtil
// jrefs StaticPathGenerator logUtil basicArrayListUtil
var StaticPathGenerator__sinit: i64 = 0;
recursive fn StaticPathGenerator__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if StaticPathGenerator__sinit == 2 { return jr_noClassDef("StaticPathGenerator"); }
    if StaticPathGenerator__sinit != 0 { return 0; }
    StaticPathGenerator__sinit = 1;
    StaticPathGenerator__clinitBody();
    if jexc != 0 { StaticPathGenerator__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn StaticPathGenerator__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPathGenerator__initFields(this: i64) -> i64 {
    StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPathGenerator__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    StaticPathGenerator__initFields(this);
    if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn StaticPathGenerator__new_0() -> i64 {
    StaticPathGenerator__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator);
    StaticPathGenerator__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn StaticPathGenerator__m_init_2__pOI(this: i64, p_geographicMapInterface: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_totalPaths: i64 = p_totalPaths;
    return 0;
}
recursive fn StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(this: i64, p_geographicMapCellPositionFactory: i64, p_pathList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapCellPositionFactory: i64 = p_geographicMapCellPositionFactory;
    var l_pathList: i64 = p_pathList;
        var l_list: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_pathList);
        if jexc != 0 { return 0; }
        var l_basicGeographicMapCellPosition: i64 = 0;
        var l_geographicMapCellPosition: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N71636 = true;
            loop {
                if !jfirst_N71636 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71636 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_basicGeographicMapCellPosition, jm_get_1__hI(l_pathList, l_index));
            if jexc != 0 { break; }
            jasg(l_geographicMapCellPosition, jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition)));
            if jexc != 0 { break; }
            jm_add_1__hO(l_list, l_geographicMapCellPosition);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_list;
    return 0;
}
recursive fn StaticPathGenerator__m_createList_4__pOOOI(this: i64, p_geographicMapInterface: i64, p_geographicMapCellHistory: i64, p_pathFindingInfo: i64, p_totalPaths: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_geographicMapCellHistory: i64 = p_geographicMapCellHistory;
    var l_pathFindingInfo: i64 = p_pathFindingInfo;
    var l_totalPaths: i64 = p_totalPaths;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        loop {
            var l_pathCacheFactory: i64 = PathCacheFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_mapIdInteger: i64 = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if jexc != 0 { break; }
            var l_list: i64 = jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger);
            if jexc != 0 { break; }
            let jcond_N72256: i64 = jb(l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this)));
            if jexc != 0 { break; }
            if jt(jcond_N72256) {
                jasg(l_list, BasicArrayListD__new_0());
                if jexc != 0 { break; }
                var l_smallIntegerSingletonFactory: i64 = SmallIntegerSingletonFactory__s_getInstance_0();
                if jexc != 0 { break; }
                var l_geographicMapCellPositionFactory: i64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface);
                if jexc != 0 { break; }
                var l_id: i64 = ji(jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger));
                if jexc != 0 { break; }
                var l_basicList: i64 = jm_getOrCreate_1__hO(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                if jexc != 0 { break; }
                var l_size: i64 = jm_size_0(l_basicList);
                if jexc != 0 { break; }
                var l_pathList: i64 = 0;
                if true {
                    var l_index: i64 = 0;
                    var jfirst_N72711 = true;
                    loop {
                        if !jfirst_N72711 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N72711 = false;
                        if !jt(jb(l_index < l_size)) { break; }
                    jasg(l_pathList, jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this, l_geographicMapCellPositionFactory, jr_checkCast(jm_get_1__hI(l_basicList, l_index), jcast_BasicArrayList)));
                    if jexc != 0 { break; }
                    jm_add_1__hO(l_list, l_pathList);
                    if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list);
                if jexc != 0 { break; }
                jm_remove_1__hO(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id));
                if jexc != 0 { break; }
            }
            jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("Using Cached Path(s): ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings));
            if jexc != 0 { break; }
            return l_list;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
            return BasicArrayListD__new_0();
        }
        if jexc != 0 { return 0; }
    return 0;
}

