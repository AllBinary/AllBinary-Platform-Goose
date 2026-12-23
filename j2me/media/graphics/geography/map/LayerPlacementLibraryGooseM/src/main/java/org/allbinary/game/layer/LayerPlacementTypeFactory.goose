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
// jpackage org.allbinary.game.layer

// jclass LayerPlacementTypeFactory extends Object
// jfield LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
// jrefs LayerPlacementTypeFactory MAP LEFT DOWN UP RIGHT
var LayerPlacementTypeFactory__sinit: i64 = 0;
var LayerPlacementTypeFactory__sv_instance: i64 = 0;
recursive fn LayerPlacementTypeFactory__sget_instance() -> i64 { LayerPlacementTypeFactory__clinit(); return LayerPlacementTypeFactory__sv_instance; }
recursive fn LayerPlacementTypeFactory__sset_instance(v: i64) -> i64 { LayerPlacementTypeFactory__clinit(); if jexc != 0 { return 0; } LayerPlacementTypeFactory__sv_instance = jr_rcSwap(LayerPlacementTypeFactory__sv_instance, v); return v; }
recursive fn LayerPlacementTypeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerPlacementTypeFactory__sinit == 2 { return jr_noClassDef("LayerPlacementTypeFactory"); }
    if LayerPlacementTypeFactory__sinit != 0 { return 0; }
    LayerPlacementTypeFactory__sinit = 1;
    LayerPlacementTypeFactory__clinitBody();
    if jexc != 0 { LayerPlacementTypeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerPlacementTypeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = LayerPlacementTypeFactory__new_0(); if jexc != 0 { return 0; } LayerPlacementTypeFactory__sv_instance = jr_rcSwap(LayerPlacementTypeFactory__sv_instance, jv); }
    return 0;
}
recursive fn LayerPlacementTypeFactory__initFields(this: i64) -> i64 {
    LayerPlacementTypeFactory__uset_MAP(this, LayerPlacementType__new_1(Integer__sget_MAX_VALUE()));
    if jexc != 0 { return 0; }
    LayerPlacementTypeFactory__uset_LEFT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_LEFT(DirectionFactory__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    LayerPlacementTypeFactory__uset_DOWN(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_DOWN(DirectionFactory__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    LayerPlacementTypeFactory__uset_UP(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_UP(DirectionFactory__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    LayerPlacementTypeFactory__uset_RIGHT(this, LayerPlacementType__new_1(jm_getValue_0(jgetf_RIGHT(DirectionFactory__s_getInstance_0()))));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerPlacementTypeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return LayerPlacementTypeFactory__initFields(this);
}
recursive fn LayerPlacementTypeFactory__new_0() -> i64 {
    LayerPlacementTypeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerPlacementTypeFactory, jsize_LayerPlacementTypeFactory);
    LayerPlacementTypeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerPlacementTypeFactory__s_getInstance_0() -> i64 {
    LayerPlacementTypeFactory__clinit();
    if jexc != 0 { return 0; }
        return LayerPlacementTypeFactory__sget_instance();
    return 0;
}

