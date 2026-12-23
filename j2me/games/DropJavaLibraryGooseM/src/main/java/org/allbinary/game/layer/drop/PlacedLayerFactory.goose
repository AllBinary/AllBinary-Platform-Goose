// Generated Code Do Not Modify
// jpackage org.allbinary.game.layer.drop

// jclass PlacedLayerFactory extends Object
// jfield PlacedLayerFactory list basicArrayListUtil
// jrefs PlacedLayerFactory list basicArrayListUtil
var PlacedLayerFactory__sinit: i64 = 0;
var PlacedLayerFactory__sv_instance: i64 = 0;
recursive fn PlacedLayerFactory__sget_instance() -> i64 { PlacedLayerFactory__clinit(); return PlacedLayerFactory__sv_instance; }
recursive fn PlacedLayerFactory__sset_instance(v: i64) -> i64 { PlacedLayerFactory__clinit(); if jexc != 0 { return 0; } PlacedLayerFactory__sv_instance = jr_rcSwap(PlacedLayerFactory__sv_instance, v); return v; }
recursive fn PlacedLayerFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PlacedLayerFactory__sinit == 2 { return jr_noClassDef("PlacedLayerFactory"); }
    if PlacedLayerFactory__sinit != 0 { return 0; }
    PlacedLayerFactory__sinit = 1;
    PlacedLayerFactory__clinitBody();
    if jexc != 0 { PlacedLayerFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PlacedLayerFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PlacedLayerFactory__new_0(); if jexc != 0 { return 0; } PlacedLayerFactory__sv_instance = jr_rcSwap(PlacedLayerFactory__sv_instance, jv); }
    return 0;
}
recursive fn PlacedLayerFactory__initFields(this: i64) -> i64 {
    PlacedLayerFactory__uset_list(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    PlacedLayerFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlacedLayerFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PlacedLayerFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlacedLayerFactory__new_0() -> i64 {
    PlacedLayerFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PlacedLayerFactory, jsize_PlacedLayerFactory);
    PlacedLayerFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PlacedLayerFactory__m_clear_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_clear_0(PlacedLayerFactory__uget_list(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PlacedLayerFactory__s_getInstance_0() -> i64 {
    PlacedLayerFactory__clinit();
    if jexc != 0 { return 0; }
        return PlacedLayerFactory__sget_instance();
    return 0;
}
recursive fn PlacedLayerFactory__m_getSize_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(PlacedLayerFactory__uget_list(this));
    return 0;
}
recursive fn PlacedLayerFactory__m_getRandomInstance_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getRandom_1__hO(PlacedLayerFactory__uget_basicArrayListUtil(this), PlacedLayerFactory__uget_list(this));
    return 0;
}
recursive fn PlacedLayerFactory__m_add_1__pO(this: i64, p_layerInterfaceFactoryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerInterfaceFactoryInterface: i64 = p_layerInterfaceFactoryInterface;
        jm_add_1__hO(PlacedLayerFactory__uget_list(this), l_layerInterfaceFactoryInterface);
        if jexc != 0 { return 0; }
    return 0;
}

