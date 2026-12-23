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
// jpackage org.allbinary.game.terrain

// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
// jrefs TerrainEvent basicTerrainInfo
var TerrainEvent__sinit: i64 = 0;
recursive fn TerrainEvent__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TerrainEvent__sinit == 2 { return jr_noClassDef("TerrainEvent"); }
    if TerrainEvent__sinit != 0 { return 0; }
    TerrainEvent__sinit = 1;
    TerrainEvent__clinitBody();
    if jexc != 0 { TerrainEvent__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TerrainEvent__clinitBody() -> i64 {
    AllBinaryEventObject__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEvent__initFields(this: i64) -> i64 {
    TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEvent__init_1(this: i64, p_basicTerrainInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicTerrainInfo: i64 = p_basicTerrainInfo;
        AllBinaryEventObject__init_1(this, l_basicTerrainInfo);
        if jexc != 0 { return 0; }
        TerrainEvent__initFields(this);
        if jexc != 0 { return 0; }
        jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TerrainEvent__new_1(p_basicTerrainInfo: i64) -> i64 {
    TerrainEvent__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TerrainEvent, jsize_TerrainEvent);
    TerrainEvent__init_1(this, p_basicTerrainInfo);
    if jexc != 0 { return 0; }
    return this;
}
// jnothis TerrainEvent__m_toString_0
recursive fn TerrainEvent__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("TerrainEvent: \n"));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn TerrainEvent__m_getBasicTerrainInfo_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TerrainEvent__uget_basicTerrainInfo(this);
    return 0;
}
recursive fn TerrainEvent__m_setBasicTerrainInfo_1__pO(this: i64, p_basicTerrainInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicTerrainInfo: i64 = p_basicTerrainInfo;
        TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
    return 0;
}
recursive fn TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this: i64, p_basicTerrainInfo: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_basicTerrainInfo: i64 = p_basicTerrainInfo;
        TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
    return 0;
}

