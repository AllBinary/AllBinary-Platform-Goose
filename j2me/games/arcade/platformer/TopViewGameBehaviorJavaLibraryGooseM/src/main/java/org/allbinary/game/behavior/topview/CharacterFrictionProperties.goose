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
// jpackage org.allbinary.game.behavior.topview

// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
var CharacterFrictionProperties__sinit: i64 = 0;
recursive fn CharacterFrictionProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if CharacterFrictionProperties__sinit == 2 { return jr_noClassDef("CharacterFrictionProperties"); }
    if CharacterFrictionProperties__sinit != 0 { return 0; }
    CharacterFrictionProperties__sinit = 1;
    CharacterFrictionProperties__clinitBody();
    if jexc != 0 { CharacterFrictionProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn CharacterFrictionProperties__clinitBody() -> i64 {
    FrictionProperties__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn CharacterFrictionProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn CharacterFrictionProperties__init_3(this: i64, p_airFriction: i64, p_waterFriction: i64, p_collisionFriction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_airFriction: i64 = p_airFriction;
    var l_waterFriction: i64 = p_waterFriction;
    var l_collisionFriction: i64 = p_collisionFriction;
    FrictionProperties__init_0(this);
    if jexc != 0 { return 0; }
    CharacterFrictionProperties__initFields(this);
    if jexc != 0 { return 0; }
        CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_airFriction));
        if jexc != 0 { return 0; }
        CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_collisionFriction));
        if jexc != 0 { return 0; }
        CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_waterFriction));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn CharacterFrictionProperties__new_3(p_airFriction: i64, p_waterFriction: i64, p_collisionFriction: i64) -> i64 {
    CharacterFrictionProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this);
    return 0;
}
recursive fn CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this);
    return 0;
}
recursive fn CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this);
    return 0;
}

