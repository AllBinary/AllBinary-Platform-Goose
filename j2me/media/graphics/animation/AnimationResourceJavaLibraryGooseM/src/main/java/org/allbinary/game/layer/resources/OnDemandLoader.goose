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

// jclass OnDemandLoader extends Object
// jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
// jrefs OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
var OnDemandLoader__sinit: i64 = 0;
recursive fn OnDemandLoader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OnDemandLoader__sinit == 2 { return jr_noClassDef("OnDemandLoader"); }
    if OnDemandLoader__sinit != 0 { return 0; }
    OnDemandLoader__sinit = 1;
    OnDemandLoader__clinitBody();
    if jexc != 0 { OnDemandLoader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OnDemandLoader__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OnDemandLoader__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn OnDemandLoader__init_3(this: i64, p_onDemandResourcesFactory: i64, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: i64, p_resourceAnimationInterfaceFactoryInterfaceFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_onDemandResourcesFactory: i64 = p_onDemandResourcesFactory;
    var l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: i64 = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory;
    var l_resourceAnimationInterfaceFactoryInterfaceFactory: i64 = p_resourceAnimationInterfaceFactoryInterfaceFactory;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    OnDemandLoader__initFields(this);
    if jexc != 0 { return 0; }
        OnDemandLoader__uset_onDemandResourcesFactory(this, l_onDemandResourcesFactory);
        OnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory);
        OnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this, l_resourceAnimationInterfaceFactoryInterfaceFactory);
    return 0;
}
recursive fn OnDemandLoader__new_3(p_onDemandResourcesFactory: i64, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory: i64, p_resourceAnimationInterfaceFactoryInterfaceFactory: i64) -> i64 {
    OnDemandLoader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OnDemandLoader, jsize_OnDemandLoader);
    OnDemandLoader__init_3(this, p_onDemandResourcesFactory, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory, p_resourceAnimationInterfaceFactoryInterfaceFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OnDemandLoader__m_init_3__pOIS__xImageCache_int_String(this: i64, p_imageCache: i64, p_level: i64, p_loadingString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageCache: i64 = p_imageCache;
    var l_level: i64 = p_level;
    var l_loadingString: i64 = p_loadingString;
        var l_resourceLoadingLevelFactory: i64 = ResourceLoadingLevelFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N68681: i64 = jm_isFeature_1__hO__xFeature(Features__s_getInstance_0(), jgetf_LOAD_ALL(MainFeatureFactory__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68681) {
            let jcond_N68937: i64 = jm_isInitialized_0(OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this));
            if jexc != 0 { return 0; }
            if jt(jcond_N68937) {
                return 0;
            }
            jm_initAll_2__hOS__xImageCache_String(this, l_imageCache, l_loadingString);
            if jexc != 0 { return 0; }
        } else {
        let jcond_N68745: i64 = jb(l_level != jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
        if jexc != 0 { return 0; }
        if jt(jcond_N68745) {
            var l_layerPlacementInterfaceBasicArrayListFactoryInterface: i64 = jm_getInstance_1__hI(OnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this), l_level);
            if jexc != 0 { return 0; }
            jm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this, l_layerPlacementInterfaceBasicArrayListFactoryInterface, l_imageCache, l_level, l_loadingString);
            if jexc != 0 { return 0; }
        }
        }
    return 0;
}
recursive fn OnDemandLoader__m_initAll_2__pOS__xImageCache_String(this: i64, p_imageCache: i64, p_loadingString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageCache: i64 = p_imageCache;
    var l_loadingString: i64 = p_loadingString;
        var l_index: i64 = 0;
        var l_portion: i64 = 120;
        var l_onDemandResources: i64 = 0;
        if true {
            var l_onDemandIndex: i64 = jm_size_0(OnDemandLoader__uget_onDemandResourcesFactory(this));
            if jexc != 0 { return 0; }
            var jfirst_N69217 = true;
            loop {
                jfirst_N69217 = false;
                if !jt(jb(jr_predec(l_onDemandIndex) >= 0)) { break; }
            jasg(l_onDemandResources, jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), l_onDemandIndex));
            if jexc != 0 { break; }
            let jcond_N69280: i64 = jb(l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES());
            if jexc != 0 { break; }
            if jt(jcond_N69280) {
                jasg(l_index, jm_initAt_5__hOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this: i64, p_layerPlacementInterfaceBasicArrayListFactoryInterface: i64, p_imageCache: i64, p_level: i64, p_loadingString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_layerPlacementInterfaceBasicArrayListFactoryInterface: i64 = p_layerPlacementInterfaceBasicArrayListFactoryInterface;
    var l_imageCache: i64 = p_imageCache;
    var l_level: i64 = p_level;
    var l_loadingString: i64 = p_loadingString;
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_portion: i64 = 120;
        var l_index: i64 = 0;
        var l_onDemandArray: i64 = jm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface);
        if jexc != 0 { return 0; }
        PreLogUtil__s_put_3__hSOS__xString_Any_String(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jgetf_START(l_commonStrings)), jr_alen(l_onDemandArray))), this, jr_str("initLevel"));
        if jexc != 0 { return 0; }
        var l_onDemandResources: i64 = 0;
        if true {
            var l_onDemandIndex: i64 = jr_alen(l_onDemandArray);
            if jexc != 0 { return 0; }
            var jfirst_N69923 = true;
            loop {
                jfirst_N69923 = false;
                if !jt(jb(jr_predec(l_onDemandIndex) >= 0)) { break; }
            jasg(l_onDemandResources, jm_remove_1__hI(OnDemandLoader__uget_onDemandResourcesFactory(this), jr_aget(l_onDemandArray, l_onDemandIndex)));
            if jexc != 0 { break; }
            let jcond_N70003: i64 = jb(l_onDemandResources != OnDemandResources__sget_NULL_ON_DEMAND_RESOURCES());
            if jexc != 0 { break; }
            if jt(jcond_N70003) {
                jasg(l_index, jm_initAt_5__hOOISI__xImageCache_BaseResourceAnimationInterfaceFactoryInterfaceFactory_int_String_int(l_onDemandResources, l_imageCache, OnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this), l_portion, l_loadingString, l_index));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
