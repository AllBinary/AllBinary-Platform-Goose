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
// jpackage org.allbinary.game.layer.resources

// jclass OnDemandResourcesFactory extends Object
var OnDemandResourcesFactory__sinit: i64 = 0;
recursive fn OnDemandResourcesFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OnDemandResourcesFactory__sinit == 2 { return jr_noClassDef("OnDemandResourcesFactory"); }
    if OnDemandResourcesFactory__sinit != 0 { return 0; }
    OnDemandResourcesFactory__sinit = 1;
    OnDemandResourcesFactory__clinitBody();
    if jexc != 0 { OnDemandResourcesFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OnDemandResourcesFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OnDemandResourcesFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OnDemandResourcesFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return OnDemandResourcesFactory__initFields(this);
}
recursive fn OnDemandResourcesFactory__new_0() -> i64 {
    OnDemandResourcesFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OnDemandResourcesFactory, jsize_OnDemandResourcesFactory);
    OnDemandResourcesFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OnDemandResourcesFactory__m_size_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn OnDemandResourcesFactory__m_remove_1__pI(this: i64, p_layerId: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerId: i64 = p_layerId;
        return OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES();
    return 0;
}

