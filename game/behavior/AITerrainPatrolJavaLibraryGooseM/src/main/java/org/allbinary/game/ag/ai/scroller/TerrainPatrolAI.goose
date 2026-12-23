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
// jpackage org.allbinary.game.ag.ai.scroller

// jclass TerrainPatrolAI extends PacePatrolAI
// jfield TerrainPatrolAI terrainEventListener DOWN CLIFF
// jrefs TerrainPatrolAI terrainEventListener DOWN CLIFF
var TerrainPatrolAI__sinit: i64 = 0;
recursive fn TerrainPatrolAI__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TerrainPatrolAI__sinit == 2 { return jr_noClassDef("TerrainPatrolAI"); }
    if TerrainPatrolAI__sinit != 0 { return 0; }
    TerrainPatrolAI__sinit = 1;
    TerrainPatrolAI__clinitBody();
    if jexc != 0 { TerrainPatrolAI__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TerrainPatrolAI__clinitBody() -> i64 {
    PacePatrolAI__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainPatrolAI__initFields(this: i64) -> i64 {
    TerrainPatrolAI__uset_terrainEventListener(this, TerrainEventListener__new_0());
    if jexc != 0 { return 0; }
    TerrainPatrolAI__uset_DOWN(this, jgetf_DOWN(AngleFactory__s_getInstance_0()));
    if jexc != 0 { return 0; }
    TerrainPatrolAI__uset_CLIFF(this, BasicTerrainInfo__new_1(TerrainPatrolAI__uget_DOWN(this)));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainPatrolAI__init_3(this: i64, p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashtable: i64 = p_hashtable;
    var l_ownerLayerInterface: i64 = p_ownerLayerInterface;
    var l_gameInput: i64 = p_gameInput;
        PacePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
        if jexc != 0 { return 0; }
        TerrainPatrolAI__initFields(this);
        if jexc != 0 { return 0; }
        jm_addListener_1__hO(TerrainEventHandler__s_getInstance_1__hO(l_ownerLayerInterface), TerrainPatrolAI__uget_terrainEventListener(this));
        if jexc != 0 { return 0; }
        jm_onTerrainEvent_1__hO(TerrainPatrolAI__uget_terrainEventListener(this), jm_getNext_1__hO(TerrainEventCircularStaticPool__s_getInstance_0(), TerrainPatrolAI__uget_CLIFF(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainPatrolAI__new_3(p_hashtable: i64, p_ownerLayerInterface: i64, p_gameInput: i64) -> i64 {
    TerrainPatrolAI__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TerrainPatrolAI, jsize_TerrainPatrolAI);
    TerrainPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TerrainPatrolAI__m_update_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        PacePatrolAI__m_update_0(this);
        if jexc != 0 { return 0; }
        jm_changeDirectionIfCliffReached_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainPatrolAI__m_changeDirectionIfCliffReached_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_list: i64 = jm_getList_0(TerrainPatrolAI__uget_terrainEventListener(this));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71715 = true;
            loop {
                if !jfirst_N71715 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71715 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_terrainEvent: i64 = jm_removeAt_1__hI(l_list, l_index);
            if jexc != 0 { break; }
            var l_basicTerrainInfo: i64 = jm_getBasicTerrainInfo_0(l_terrainEvent);
            if jexc != 0 { break; }
            var l_angle: i64 = jm_getAngle_0(l_basicTerrainInfo);
            if jexc != 0 { break; }
            if jt(jb(l_angle == TerrainPatrolAI__uget_DOWN(this))) {
                jm_nextDirection_0(this);
                if jexc != 0 { break; }
                if jt(jnot(TerrainPatrolAI__uget_isFollowLimitedByTerrain(this))) {
                    jm_putF_3__hSOS(TerrainPatrolAI__uget_logUtil(this), jr_str("Following Limited"), this, jr_str("onTerrainEvent"));
                    if jexc != 0 { break; }
                    TerrainPatrolAI__uset_isFollowLimitedByTerrain(this, 1);
                }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}

