// Generated Code Do Not Modify
// jpackage org.allbinary.game.configuration.feature

// jclass MultiPlayerGameFeatureFactory extends Object
var MultiPlayerGameFeatureFactory__sinit: i64 = 0;
var MultiPlayerGameFeatureFactory__sv_instance: i64 = 0;
recursive fn MultiPlayerGameFeatureFactory__sget_instance() -> i64 { MultiPlayerGameFeatureFactory__clinit(); return MultiPlayerGameFeatureFactory__sv_instance; }
recursive fn MultiPlayerGameFeatureFactory__sset_instance(v: i64) -> i64 { MultiPlayerGameFeatureFactory__clinit(); if jexc != 0 { return 0; } MultiPlayerGameFeatureFactory__sv_instance = jr_rcSwap(MultiPlayerGameFeatureFactory__sv_instance, v); return v; }
recursive fn MultiPlayerGameFeatureFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MultiPlayerGameFeatureFactory__sinit == 2 { return jr_noClassDef("MultiPlayerGameFeatureFactory"); }
    if MultiPlayerGameFeatureFactory__sinit != 0 { return 0; }
    MultiPlayerGameFeatureFactory__sinit = 1;
    MultiPlayerGameFeatureFactory__clinitBody();
    if jexc != 0 { MultiPlayerGameFeatureFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MultiPlayerGameFeatureFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = MultiPlayerGameFeatureFactory__new_0(); if jexc != 0 { return 0; } MultiPlayerGameFeatureFactory__sv_instance = jr_rcSwap(MultiPlayerGameFeatureFactory__sv_instance, jv); }
    return 0;
}
recursive fn MultiPlayerGameFeatureFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MultiPlayerGameFeatureFactory__s_getInstance_0() -> i64 {
    MultiPlayerGameFeatureFactory__clinit();
    if jexc != 0 { return 0; }
        return MultiPlayerGameFeatureFactory__sget_instance();
    return 0;
}
recursive fn MultiPlayerGameFeatureFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    MultiPlayerGameFeatureFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MultiPlayerGameFeatureFactory__new_0() -> i64 {
    MultiPlayerGameFeatureFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MultiPlayerGameFeatureFactory, jsize_MultiPlayerGameFeatureFactory);
    MultiPlayerGameFeatureFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MultiPlayerGameFeatureFactory__m_addCommands_1__pO(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_gameCommandsFactory: i64 = GameCommandsFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_canvas: i64 = l_anyType;
        jm_addCommand_1__hO(l_canvas, jgetf_QUIT_COMMAND(l_gameCommandsFactory));
        if jexc != 0 { return 0; }
    return 0;
}

