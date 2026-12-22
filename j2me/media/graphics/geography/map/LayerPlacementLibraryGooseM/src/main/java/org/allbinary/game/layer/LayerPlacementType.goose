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

// jclass LayerPlacementType extends Object
// jfield LayerPlacementType type
var LayerPlacementType__sinit: i64 = 0;
recursive fn LayerPlacementType__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LayerPlacementType__sinit == 2 { return jr_noClassDef("LayerPlacementType"); }
    if LayerPlacementType__sinit != 0 { return 0; }
    LayerPlacementType__sinit = 1;
    LayerPlacementType__clinitBody();
    if jexc != 0 { LayerPlacementType__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LayerPlacementType__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LayerPlacementType__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LayerPlacementType__init_1(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LayerPlacementType__initFields(this);
    if jexc != 0 { return 0; }
        LayerPlacementType__uset_type(this, l_type);
    return 0;
}
recursive fn LayerPlacementType__new_1(p_type: i64) -> i64 {
    LayerPlacementType__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LayerPlacementType, jsize_LayerPlacementType);
    LayerPlacementType__init_1(this, p_type);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LayerPlacementType__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return LayerPlacementType__uget_type(this);
    return 0;
}
recursive fn LayerPlacementType__m_setType_1__pI(this: i64, p_type: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_type: i64 = p_type;
        LayerPlacementType__uset_type(this, l_type);
    return 0;
}

