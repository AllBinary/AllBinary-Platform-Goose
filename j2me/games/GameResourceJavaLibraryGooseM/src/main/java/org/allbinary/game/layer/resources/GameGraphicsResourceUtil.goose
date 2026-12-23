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

// jclass GameGraphicsResourceUtil extends Object
// jfield GameGraphicsResourceUtil logUtil SPRITE QUARTER name
// jrefs GameGraphicsResourceUtil logUtil SPRITE QUARTER name
var GameGraphicsResourceUtil__sinit: i64 = 0;
var GameGraphicsResourceUtil__sv_instance: i64 = 0;
recursive fn GameGraphicsResourceUtil__sget_instance() -> i64 { GameGraphicsResourceUtil__clinit(); return GameGraphicsResourceUtil__sv_instance; }
recursive fn GameGraphicsResourceUtil__sset_instance(v: i64) -> i64 { GameGraphicsResourceUtil__clinit(); if jexc != 0 { return 0; } GameGraphicsResourceUtil__sv_instance = jr_rcSwap(GameGraphicsResourceUtil__sv_instance, v); return v; }
recursive fn GameGraphicsResourceUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if GameGraphicsResourceUtil__sinit == 2 { return jr_noClassDef("GameGraphicsResourceUtil"); }
    if GameGraphicsResourceUtil__sinit != 0 { return 0; }
    GameGraphicsResourceUtil__sinit = 1;
    GameGraphicsResourceUtil__clinitBody();
    if jexc != 0 { GameGraphicsResourceUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn GameGraphicsResourceUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()); if jexc != 0 { return 0; } GameGraphicsResourceUtil__sv_instance = jr_rcSwap(GameGraphicsResourceUtil__sv_instance, jv); }
    return 0;
}
recursive fn GameGraphicsResourceUtil__initFields(this: i64) -> i64 {
    GameGraphicsResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    GameGraphicsResourceUtil__uset_SPRITE(this, jr_str("_sprite"));
    GameGraphicsResourceUtil__uset_QUARTER(this, jr_str("_quarter"));
    GameGraphicsResourceUtil__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameGraphicsResourceUtil__s_getInstance_0() -> i64 {
    GameGraphicsResourceUtil__clinit();
    if jexc != 0 { return 0; }
        let jcond_N68738: i64 = jb(GameGraphicsResourceUtil__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        if jt(jcond_N68738) {
            GameGraphicsResourceUtil__sset_instance(GameGraphicsResourceUtil__new_0());
            if jexc != 0 { return 0; }
        }
        return GameGraphicsResourceUtil__sget_instance();
    return 0;
}
recursive fn GameGraphicsResourceUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    GameGraphicsResourceUtil__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            GameGraphicsResourceUtil__uset_name(this, jm_getString_0(this));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            jm_put_4__hSOSO(GameGraphicsResourceUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn GameGraphicsResourceUtil__new_0() -> i64 {
    GameGraphicsResourceUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_GameGraphicsResourceUtil, jsize_GameGraphicsResourceUtil);
    GameGraphicsResourceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn GameGraphicsResourceUtil__m_getString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_graphicsFeatureFactory: i64 = GraphicsFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_graphicsFeature: i64 = jgetf_NONE(l_graphicsFeatureFactory);
        if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N69509: i64 = jm_isFeature_1__hO(l_features, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N69509) {
            jasg(l_graphicsFeature, jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N69554: i64 = jm_isFeature_1__hO(l_features, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N69554) {
            jasg(l_graphicsFeature, jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N69599: i64 = jm_isFeature_1__hO(l_features, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N69599) {
            jasg(l_graphicsFeature, jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory));
            if jexc != 0 { return 0; }
        } else {
        let jcond_N69644: i64 = jm_isFeature_1__hO(l_features, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N69644) {
            jasg(l_graphicsFeature, jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory));
            if jexc != 0 { return 0; }
        }
        }
        }
        }
        return jm_getStringForFeature_1__hO(this, l_graphicsFeature);
    return 0;
}
recursive fn GameGraphicsResourceUtil__m_getStringForFeature_1__pO(this: i64, p_graphicsFeature: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphicsFeature: i64 = p_graphicsFeature;
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        var l_graphicsFeatureFactory: i64 = GraphicsFeatureFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
        if jexc != 0 { return 0; }
        var l_features: i64 = Features__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N70163: i64 = jm_isFeature_1__hO(l_features, jgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70163) {
        } else {
        let jcond_N70208: i64 = jm_isFeature_1__hO(l_features, jgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory));
        if jexc != 0 { return 0; }
        if jt(jcond_N70208) {
            let jcond_N70385: i64 = jb(jt(jb(l_graphicsFeature == jgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory))) || jt(jb(l_graphicsFeature == jgetf_IMAGE_ROTATION_ON_THE_FLY(l_graphicsFeatureFactory))));
            if jexc != 0 { return 0; }
            if jt(jcond_N70385) {
            } else {
            let jcond_N70465: i64 = jb(l_graphicsFeature == jgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory));
            if jexc != 0 { return 0; }
            if jt(jcond_N70465) {
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
                if jexc != 0 { return 0; }
            } else {
            let jcond_N70503: i64 = jb(l_graphicsFeature == jgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory));
            if jexc != 0 { return 0; }
            if jt(jcond_N70503) {
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_QUARTER(this));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, GameGraphicsResourceUtil__uget_SPRITE(this));
                if jexc != 0 { return 0; }
            } else {
                jthrow(Exception__new_1(jr_str("None/Unknown Sub Image Resource Type Specified")));
                if jexc != 0 { return 0; }
            }
            }
            }
        } else {
        let jcond_N70253: i64 = jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        if jt(jcond_N70253) {
            jm_append_1__hS(l_stringBuffer, jgetf_OBJ_MODEL(CanvasStrings__s_getInstance_0()));
            if jexc != 0 { return 0; }
        } else {
            jthrow(Exception__new_1(jr_str("None/Unknown Main Image Resource Type Specified")));
            if jexc != 0 { return 0; }
        }
        }
        }
        return jm_toString_0(l_stringBuffer);
    return 0;
}
recursive fn GameGraphicsResourceUtil__m_getName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return GameGraphicsResourceUtil__uget_name(this);
    return 0;
}

