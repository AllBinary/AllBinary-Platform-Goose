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
// jpackage org.allbinary.game.layer.unit

// jclass UnitGameResources extends BasicGameResources
// jfield UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
// jrefs UnitGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
var UnitGameResources__sinit: i64 = 0;
var UnitGameResources__sv_ICON: i64 = 0;
recursive fn UnitGameResources__sget_ICON() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_ICON; }
recursive fn UnitGameResources__sset_ICON(v: i64) -> i64 { UnitGameResources__clinit(); if jexc != 0 { return 0; } UnitGameResources__sv_ICON = jr_rcSwap(UnitGameResources__sv_ICON, v); return v; }
var UnitGameResources__sv_BUILD: i64 = 0;
recursive fn UnitGameResources__sget_BUILD() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_BUILD; }
recursive fn UnitGameResources__sset_BUILD(v: i64) -> i64 { UnitGameResources__clinit(); if jexc != 0 { return 0; } UnitGameResources__sv_BUILD = jr_rcSwap(UnitGameResources__sv_BUILD, v); return v; }
var UnitGameResources__sv_DESTROY: i64 = 0;
recursive fn UnitGameResources__sget_DESTROY() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_DESTROY; }
recursive fn UnitGameResources__sset_DESTROY(v: i64) -> i64 { UnitGameResources__clinit(); if jexc != 0 { return 0; } UnitGameResources__sv_DESTROY = jr_rcSwap(UnitGameResources__sv_DESTROY, v); return v; }
var UnitGameResources__sv_ICON_BUILD: i64 = 0;
recursive fn UnitGameResources__sget_ICON_BUILD() -> i64 { UnitGameResources__clinit(); return UnitGameResources__sv_ICON_BUILD; }
recursive fn UnitGameResources__sset_ICON_BUILD(v: i64) -> i64 { UnitGameResources__clinit(); if jexc != 0 { return 0; } UnitGameResources__sv_ICON_BUILD = jr_rcSwap(UnitGameResources__sv_ICON_BUILD, v); return v; }
recursive fn UnitGameResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if UnitGameResources__sinit == 2 { return jr_noClassDef("UnitGameResources"); }
    if UnitGameResources__sinit != 0 { return 0; }
    UnitGameResources__sinit = 1;
    UnitGameResources__clinitBody();
    if jexc != 0 { UnitGameResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn UnitGameResources__clinitBody() -> i64 {
    BasicGameResources__clinit();
    if jexc != 0 { return 0; }
    UnitGameResources__sv_ICON = jr_rcSwap(UnitGameResources__sv_ICON, jr_str("_icon"));
    UnitGameResources__sv_BUILD = jr_rcSwap(UnitGameResources__sv_BUILD, jr_str("_build"));
    UnitGameResources__sv_DESTROY = jr_rcSwap(UnitGameResources__sv_DESTROY, jr_str("_destroy"));
    UnitGameResources__sv_ICON_BUILD = jr_rcSwap(UnitGameResources__sv_ICON_BUILD, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "_icon"), UnitGameResources__sget_BUILD())));
    return 0;
}
recursive fn UnitGameResources__initFields(this: i64) -> i64 {
    UnitGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    UnitGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"));
    return 0;
}
recursive fn UnitGameResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicGameResources__init_0(this);
    if jexc != 0 { return 0; }
    UnitGameResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitGameResources__new_0() -> i64 {
    UnitGameResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_UnitGameResources, jsize_UnitGameResources);
    UnitGameResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn UnitGameResources__m_append_2__pSS(this: i64, p_ROOT: i64, p_sizeString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_ROOT: i64 = p_ROOT;
    var l_sizeString: i64 = p_sizeString;
        BasicGameResources__m_append_2__hSS(this, l_ROOT, l_sizeString);
        if jexc != 0 { return 0; }
        var l_string: i64 = jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_DESTROY());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__sget_ICON_BUILD());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), UnitGameResources__uget_ICON_SIZE(this));
        if jexc != 0 { return 0; }
        UnitGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn UnitGameResources__m_getString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        let jcond_N68608: i64 = AndroidUtil__s_isAndroid_0();
        if jexc != 0 { return 0; }
        if jt(jcond_N68608) {
            return jm_getStringForFeature_1__hO(GameGraphicsResourceUtil__s_getInstance_0(), jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(GraphicsFeatureFactory__s_getInstance_0()));
        } else {
            return BasicGameResources__m_getString_0(this);
        }
    return 0;
}

