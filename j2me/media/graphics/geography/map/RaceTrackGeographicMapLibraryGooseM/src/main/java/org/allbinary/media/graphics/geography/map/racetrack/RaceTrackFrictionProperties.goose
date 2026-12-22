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
// jpackage org.allbinary.media.graphics.geography.map.racetrack

// jclass RaceTrackFrictionProperties extends Object
// jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
var RaceTrackFrictionProperties__sinit: i64 = 0;
recursive fn RaceTrackFrictionProperties__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackFrictionProperties__sinit == 2 { return jr_noClassDef("RaceTrackFrictionProperties"); }
    if RaceTrackFrictionProperties__sinit != 0 { return 0; }
    RaceTrackFrictionProperties__sinit = 1;
    RaceTrackFrictionProperties__clinitBody();
    if jexc != 0 { RaceTrackFrictionProperties__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackFrictionProperties__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackFrictionProperties__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTrackFrictionProperties__init_2(this: i64, p_roadFriction: i64, p_groundFriction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_roadFriction: i64 = p_roadFriction;
    var l_groundFriction: i64 = p_groundFriction;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    RaceTrackFrictionProperties__initFields(this);
    if jexc != 0 { return 0; }
        RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_roadFriction));
        if jexc != 0 { return 0; }
        RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji(FrictionData__s_getFrictionDenominator_0() - l_groundFriction));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackFrictionProperties__new_2(p_roadFriction: i64, p_groundFriction: i64) -> i64 {
    RaceTrackFrictionProperties__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties);
    RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this);
    return 0;
}
recursive fn RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this);
    return 0;
}

