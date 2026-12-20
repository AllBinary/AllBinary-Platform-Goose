/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2002 AllBinary 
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

// jclass GeologicalGameResources extends BasicGameResources
var GeologicalGameResources__sinit: i64 = 0;
var GeologicalGameResources__sv_instance: i64 = 0;
recursive fn GeologicalGameResources__sget_instance() -> i64 { GeologicalGameResources__clinit(); return GeologicalGameResources__sv_instance; }
recursive fn GeologicalGameResources__sset_instance(v: i64) -> i64 { GeologicalGameResources__clinit(); GeologicalGameResources__sv_instance = v; return v; }
recursive fn GeologicalGameResources__clinit() -> i64 {
    if GeologicalGameResources__sinit != 0 { return 0; }
    GeologicalGameResources__sinit = 1;
    BasicGameResources__clinit();
    GeologicalGameResources__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
}
recursive fn GeologicalGameResources__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn GeologicalGameResources__s_getInstance_0() -> i64 {
    GeologicalGameResources__clinit();
        if jt(jb(GeologicalGameResources__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
            GeologicalGameResources__sset_instance(GeologicalGameResources__new_0());
            if jexc != 0 { return 0; }
        }
        return GeologicalGameResources__sget_instance();
    return 0;
}
recursive fn GeologicalGameResources__init_0(this: i64) -> i64 {
    BasicGameResources__init_0(this);
    if jexc != 0 { return 0; }
    GeologicalGameResources__initFields(this);
        var l_ROOT: i64 = jr_str("/resource");
        var l_SMALL: i64 = jr_str("_20_by_20.png");
        var l_MEDIUM: i64 = l_SMALL;
        var l_SIZE_FOUR: i64 = l_SMALL;
        var l_SIZE_FIVE: i64 = l_SMALL;
        var l_SIZE_SIX: i64 = l_SMALL;
        var l_SIZE: i64 = jr_arrayOf([l_SMALL, l_MEDIUM, l_SIZE_FOUR, l_SIZE_FIVE, l_SIZE_SIX]);
        BasicGameResources__m_init_2__hSA(this, l_ROOT, l_SIZE);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalGameResources__new_0() -> i64 {
    GeologicalGameResources__clinit();
    let this = jnew(jcid_GeologicalGameResources, jsize_GeologicalGameResources);
    GeologicalGameResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GeologicalGameResources__m_append_2__pSS(this: i64, p_ROOT: i64, p_sizeString: i64) -> i64 {
    var l_ROOT: i64 = p_ROOT;
    var l_sizeString: i64 = p_sizeString;
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GeologicalGameResources__m_getString_0(this: i64) -> i64 {
        if jt(AndroidUtil__s_isAndroid_0()) {
            return jm_getStringForFeature_1__hU(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
        } else {
            return BasicGameResources__m_getString_0(this);
        }
    return 0;
}

