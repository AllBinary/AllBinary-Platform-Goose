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
// jpackage org.allbinary.animation

// jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit: i64 = 0;
var FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE: i64 = 0;
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE() -> i64 { FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(); return FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE; }
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v: i64) -> i64 { FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit(); if jexc != 0 { return 0; } FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = jr_rcSwap(FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE, v); return v; }
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit == 2 { return jr_noClassDef("FeaturedAnimationInterfaceFactoryInterfaceFactory"); }
    if FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit != 0 { return 0; }
    FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 1;
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinitBody();
    if jexc != 0 { FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__clinitBody() -> i64 {
    FeaturedResourceFactory__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0(); if jexc != 0 { return 0; } FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE = jr_rcSwap(FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE, jv); }
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    FeaturedResourceFactory__init_0(this);
    if jexc != 0 { return 0; }
    FeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__new_0() -> i64 {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory);
    FeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0() -> i64 {
    FeaturedAnimationInterfaceFactoryInterfaceFactory__clinit();
    if jexc != 0 { return 0; }
        return FeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE();
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        return jm_getRectangleXY_3__hSII(this, l_resource, 0, 0);
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this: i64, p_resource: i64, p_x: i64, p_y: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
        var l_pointFactory: i64 = PointFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_list: i64 = jm_getList_0(this);
        if jexc != 0 { return 0; }
        var l_scale: i64 = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(jm_getList_0(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69240 = true;
            loop {
                if !jfirst_N69240 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69240 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_featureInterface: i64 = jr_aget(jgetf_objectArray(l_list), l_index);
            if jexc != 0 { break; }
            let jcond_N69335: i64 = jm_isFeature_0(l_featureInterface);
            if jexc != 0 { break; }
            if jt(jcond_N69335) {
                var l_rectangle: i64 = jm_getRectangle_1__hS(l_featureInterface, l_resource);
                if jexc != 0 { break; }
                let jcond_N69431: i64 = jb(l_rectangle != RectangleFactory__sget_SINGLETON());
                if jexc != 0 { break; }
                if jt(jcond_N69431) {
                    return Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, l_x, l_y), (jishr((ji(jm_getWidth_0(l_rectangle) * l_scale)), 1)), (jishr((ji(jm_getHeight_0(l_rectangle) * l_scale)), 1)));
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jr_dropArg(StringMaker__new_0()), jr_str("No rectangle available for current feature selection or Resource: ")), l_resource))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        return jm_getBasicAnimationInterfaceFactoryInstance_1__hS(this, l_resource);
    return 0;
}
recursive fn FeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        var l_list: i64 = jm_getList_0(this);
        if jexc != 0 { return 0; }
        var l_resourceTypeAvailableList: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(jm_getList_0(this));
        if jexc != 0 { return 0; }
        var l_featureInterface: i64 = 0;
        var l_animationInterfaceFactoryInterface: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N70352 = true;
            loop {
                if !jfirst_N70352 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70352 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_featureInterface, jr_aget(jgetf_objectArray(l_list), l_index));
            if jexc != 0 { break; }
            let jcond_N70429: i64 = jm_isFeature_0(l_featureInterface);
            if jexc != 0 { break; }
            if jt(jcond_N70429) {
                jm_add_1__hO(l_resourceTypeAvailableList, l_featureInterface);
                if jexc != 0 { break; }
                jasg(l_animationInterfaceFactoryInterface, jm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface, l_resource));
                if jexc != 0 { break; }
                let jcond_N70542: i64 = jb(l_animationInterfaceFactoryInterface != NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY());
                if jexc != 0 { break; }
                if jt(jcond_N70542) {
                    return l_animationInterfaceFactoryInterface;
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        let jcond_N70676: i64 = jb(jm_size_0(l_resourceTypeAvailableList) > 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N70676) {
            var l_NO_ANIMATION_AVAILABLE_FROM: i64 = jr_str("No animation available from: ");
            var l_FOR_FACTORIES: i64 = jr_str(" factories: ");
            var l_FOR_RESOURCE: i64 = jr_str(" for Resource: ");
            var l_HAS_KEY: i64 = jr_str(" has: ");
            var l_RESOURCES_LABEL: i64 = jr_str(" resources ");
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_NO_ANIMATION_AVAILABLE_FROM);
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_resourceTypeAvailableList));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jgetf_FORWARD_SLASH(CommonSeps__s_getInstance_0()));
            if jexc != 0 { return 0; }
            jm_appendint_1__hI(l_stringBuffer, l_size);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_FOR_FACTORIES);
            if jexc != 0 { return 0; }
            var l_size2: i64 = jm_size_0(l_resourceTypeAvailableList);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71765 = true;
                loop {
                    if !jfirst_N71765 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71765 = false;
                    if !jt(jb(l_index < l_size2)) { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_get_1__hI(l_resourceTypeAvailableList, l_index)));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(CommonSeps__s_getInstance_0()));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_FOR_RESOURCE);
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, l_resource);
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N72039 = true;
                loop {
                    if !jfirst_N72039 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N72039 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()));
                if jexc != 0 { break; }
                jasg(l_featureInterface, jr_aget(jgetf_objectArray(l_list), l_index));
                if jexc != 0 { break; }
                let jcond_N72171: i64 = jm_isFeature_0(l_featureInterface);
                if jexc != 0 { break; }
                if jt(jcond_N72171) {
                    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), l_featureInterface));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, l_HAS_KEY);
                    if jexc != 0 { break; }
                    jm_appendint_1__hI(l_stringBuffer, jm_size_0(jm_getHashtable_0(l_featureInterface)));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, l_RESOURCES_LABEL);
                    if jexc != 0 { break; }
                }
                }
            }
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)));
            if jexc != 0 { return 0; }
        } else {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N70767 = true;
                loop {
                    if !jfirst_N70767 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N70767 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_featureInterface, jr_aget(jgetf_objectArray(l_list), l_index));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_featureInterface));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
            var l_result: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { return 0; }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { return 0; }
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringBuffer, jr_str("No feature resource type available for Resource: ")), l_resource), jr_str(" Resource Factories Available: ")), l_result))));
            if jexc != 0 { return 0; }
        }
    return 0;
}

