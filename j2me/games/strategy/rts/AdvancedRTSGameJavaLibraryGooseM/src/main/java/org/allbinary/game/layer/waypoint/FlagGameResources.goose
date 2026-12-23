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
// jpackage org.allbinary.game.layer.waypoint

// jclass FlagGameResources extends BasicGameResources
// jfield FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
// jrefs FlagGameResources NAME RESOURCE_ICON_ANIMATION RESOURCE_ICON_BUILD RESOURCE_ICON ICON_SIZE
var FlagGameResources__sinit: i64 = 0;
var FlagGameResources__sv_ICON: i64 = 0;
recursive fn FlagGameResources__sget_ICON() -> i64 { FlagGameResources__clinit(); return FlagGameResources__sv_ICON; }
recursive fn FlagGameResources__sset_ICON(v: i64) -> i64 { FlagGameResources__clinit(); if jexc != 0 { return 0; } FlagGameResources__sv_ICON = jr_rcSwap(FlagGameResources__sv_ICON, v); return v; }
var FlagGameResources__sv_BUILD: i64 = 0;
recursive fn FlagGameResources__sget_BUILD() -> i64 { FlagGameResources__clinit(); return FlagGameResources__sv_BUILD; }
recursive fn FlagGameResources__sset_BUILD(v: i64) -> i64 { FlagGameResources__clinit(); if jexc != 0 { return 0; } FlagGameResources__sv_BUILD = jr_rcSwap(FlagGameResources__sv_BUILD, v); return v; }
var FlagGameResources__sv_DESTROY: i64 = 0;
recursive fn FlagGameResources__sget_DESTROY() -> i64 { FlagGameResources__clinit(); return FlagGameResources__sv_DESTROY; }
recursive fn FlagGameResources__sset_DESTROY(v: i64) -> i64 { FlagGameResources__clinit(); if jexc != 0 { return 0; } FlagGameResources__sv_DESTROY = jr_rcSwap(FlagGameResources__sv_DESTROY, v); return v; }
var FlagGameResources__sv_ICON_BUILD: i64 = 0;
recursive fn FlagGameResources__sget_ICON_BUILD() -> i64 { FlagGameResources__clinit(); return FlagGameResources__sv_ICON_BUILD; }
recursive fn FlagGameResources__sset_ICON_BUILD(v: i64) -> i64 { FlagGameResources__clinit(); if jexc != 0 { return 0; } FlagGameResources__sv_ICON_BUILD = jr_rcSwap(FlagGameResources__sv_ICON_BUILD, v); return v; }
recursive fn FlagGameResources__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FlagGameResources__sinit == 2 { return jr_noClassDef("FlagGameResources"); }
    if FlagGameResources__sinit != 0 { return 0; }
    FlagGameResources__sinit = 1;
    FlagGameResources__clinitBody();
    if jexc != 0 { FlagGameResources__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FlagGameResources__clinitBody() -> i64 {
    BasicGameResources__clinit();
    if jexc != 0 { return 0; }
    FlagGameResources__sv_ICON = jr_rcSwap(FlagGameResources__sv_ICON, jr_str("_icon"));
    FlagGameResources__sv_BUILD = jr_rcSwap(FlagGameResources__sv_BUILD, jr_str("_build"));
    FlagGameResources__sv_DESTROY = jr_rcSwap(FlagGameResources__sv_DESTROY, jr_str("_destroy"));
    FlagGameResources__sv_ICON_BUILD = jr_rcSwap(FlagGameResources__sv_ICON_BUILD, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "_icon"), FlagGameResources__sget_BUILD())));
    return 0;
}
recursive fn FlagGameResources__initFields(this: i64) -> i64 {
    FlagGameResources__uset_NAME(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    FlagGameResources__uset_RESOURCE_ICON(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    FlagGameResources__uset_ICON_SIZE(this, jr_str("_64_by_64.png"));
    return 0;
}
recursive fn FlagGameResources__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    BasicGameResources__init_0(this);
    if jexc != 0 { return 0; }
    FlagGameResources__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FlagGameResources__new_0() -> i64 {
    FlagGameResources__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FlagGameResources, jsize_FlagGameResources);
    FlagGameResources__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FlagGameResources__m_append_2__pSS(this: i64, p_ROOT: i64, p_sizeString: i64) -> i64 {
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
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_DESTROY());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
        if jexc != 0 { return 0; }
        FlagGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        FlagGameResources__uset_RESOURCE_ICON_ANIMATION(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this));
        if jexc != 0 { return 0; }
        FlagGameResources__uset_RESOURCE_ICON(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__sget_ICON_BUILD());
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
        if jexc != 0 { return 0; }
        jm_append_1__hS(BasicGameResources__sget_stringBuffer(), FlagGameResources__uget_ICON_SIZE(this));
        if jexc != 0 { return 0; }
        FlagGameResources__uset_RESOURCE_ICON_BUILD(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
        if jexc != 0 { return 0; }
    return 0;
}

