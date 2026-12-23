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

// jclass RaceTrackGameFeature extends GameFeature
var RaceTrackGameFeature__sinit: i64 = 0;
var RaceTrackGameFeature__sv_MINI_MAP: i64 = 0;
recursive fn RaceTrackGameFeature__sget_MINI_MAP() -> i64 { RaceTrackGameFeature__clinit(); return RaceTrackGameFeature__sv_MINI_MAP; }
recursive fn RaceTrackGameFeature__sset_MINI_MAP(v: i64) -> i64 { RaceTrackGameFeature__clinit(); if jexc != 0 { return 0; } RaceTrackGameFeature__sv_MINI_MAP = jr_rcSwap(RaceTrackGameFeature__sv_MINI_MAP, v); return v; }
var RaceTrackGameFeature__sv_AUTO_FINISH_AI: i64 = 0;
recursive fn RaceTrackGameFeature__sget_AUTO_FINISH_AI() -> i64 { RaceTrackGameFeature__clinit(); return RaceTrackGameFeature__sv_AUTO_FINISH_AI; }
recursive fn RaceTrackGameFeature__sset_AUTO_FINISH_AI(v: i64) -> i64 { RaceTrackGameFeature__clinit(); if jexc != 0 { return 0; } RaceTrackGameFeature__sv_AUTO_FINISH_AI = jr_rcSwap(RaceTrackGameFeature__sv_AUTO_FINISH_AI, v); return v; }
recursive fn RaceTrackGameFeature__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if RaceTrackGameFeature__sinit == 2 { return jr_noClassDef("RaceTrackGameFeature"); }
    if RaceTrackGameFeature__sinit != 0 { return 0; }
    RaceTrackGameFeature__sinit = 1;
    RaceTrackGameFeature__clinitBody();
    if jexc != 0 { RaceTrackGameFeature__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn RaceTrackGameFeature__clinitBody() -> i64 {
    GameFeature__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = RaceTrackGameFeature__new_1(jr_str("Mini Map")); if jexc != 0 { return 0; } RaceTrackGameFeature__sv_MINI_MAP = jr_rcSwap(RaceTrackGameFeature__sv_MINI_MAP, jv); }
    if true { let jv: i64 = RaceTrackGameFeature__new_1(jr_str("Auto Finish AI")); if jexc != 0 { return 0; } RaceTrackGameFeature__sv_AUTO_FINISH_AI = jr_rcSwap(RaceTrackGameFeature__sv_AUTO_FINISH_AI, jv); }
    return 0;
}
recursive fn RaceTrackGameFeature__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn RaceTrackGameFeature__init_1(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        GameFeature__init_1(this, l_name);
        if jexc != 0 { return 0; }
        RaceTrackGameFeature__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn RaceTrackGameFeature__new_1(p_name: i64) -> i64 {
    RaceTrackGameFeature__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_RaceTrackGameFeature, jsize_RaceTrackGameFeature);
    RaceTrackGameFeature__init_1(this, p_name);
    if jexc != 0 { return 0; }
    return this;
}

