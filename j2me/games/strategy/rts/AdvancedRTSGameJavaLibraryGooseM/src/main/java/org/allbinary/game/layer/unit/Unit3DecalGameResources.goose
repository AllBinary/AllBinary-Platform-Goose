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
// jpackage org.allbinary.game.layer.unit

// jclass Unit3DecalGameResources extends BasicGameResources
var Unit3DecalGameResources__sinit: i64 = 0;
var Unit3DecalGameResources__sv_instance: i64 = 0;
recursive fn Unit3DecalGameResources__sget_instance() -> i64 { Unit3DecalGameResources__clinit(); return Unit3DecalGameResources__sv_instance; }
recursive fn Unit3DecalGameResources__sset_instance(v: i64) -> i64 { Unit3DecalGameResources__clinit(); if jexc != 0 { return 0; } Unit3DecalGameResources__sv_instance = jr_rcSwap(Unit3DecalGameResources__sv_instance, v); return v; }
recursive fn Unit3DecalGameResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if Unit3DecalGameResources__sinit == 2 { return jr_noClassDef("Unit3DecalGameResources"); }
    if Unit3DecalGameResources__sinit != 0 { return 0; }
    Unit3DecalGameResources__sinit = 1;
    Unit3DecalGameResources__clinitBody();
    if jexc != 0 { Unit3DecalGameResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn Unit3DecalGameResources__clinitBody() -> i64 {
    BasicGameResources__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } Unit3DecalGameResources__sv_instance = jr_rcSwap(Unit3DecalGameResources__sv_instance, jv); }
    return 0;
}
recursive fn Unit3DecalGameResources__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn Unit3DecalGameResources__s_getInstance_0() -> i64 {
    Unit3DecalGameResources__clinit();
    if jexc != 0 { return 0; }
        let jcond_N66880: i64 = jb(Unit3DecalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N66880) {
            Unit3DecalGameResources__sset_instance(Unit3DecalGameResources__new_0());
            if jexc != 0 { return 0; }
        }
        return Unit3DecalGameResources__sget_instance();
    return 0;
}
recursive fn Unit3DecalGameResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicGameResources__init_0(this);
    if jexc != 0 { return 0; }
    Unit3DecalGameResources__initFields(this);
    if jexc != 0 { return 0; }
        var l_ROOT: i64 = jr_str("/unit_decal");
        var l_SMALL: i64 = jr_str("_40_by_40.png");
        var l_MEDIUM: i64 = l_SMALL;
        var l_SIZE_FOUR: i64 = l_SMALL;
        var l_SIZE_FIVE: i64 = l_SMALL;
        var l_SIZE_SIX: i64 = l_SMALL;
        var l_SIZE: i64 = jr_arrayOfR([l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX]); var jown_SIZE: bool = true; defer jr_freeIf(l_SIZE, jown_SIZE);
        jown_SIZE = false; BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Unit3DecalGameResources__new_0() -> i64 {
    Unit3DecalGameResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_Unit3DecalGameResources, jsize_Unit3DecalGameResources);
    Unit3DecalGameResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn Unit3DecalGameResources__m_append_2__pSS(this: i64, p_ROOT: i64, p_sizeString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ROOT: i64 = p_ROOT;
    var l_sizeString: i64 = p_sizeString;
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn Unit3DecalGameResources__m_getString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N67596: i64 = AndroidUtil__s_isAndroid_0();
        if jexc != 0 { return 0; }
        if jt(jcond_N67596) {
            return jm_getStringForFeature_1__hO(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
        } else {
            return BasicGameResources__m_getString_0(this);
        }
    return 0;
}

