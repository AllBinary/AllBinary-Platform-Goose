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
// jpackage org.allbinary.game.layer.hud.basic

// jclass ImageHealthGraphic extends HealthGraphic
// jfield ImageHealthGraphic image
// jrefs ImageHealthGraphic image
var ImageHealthGraphic__sinit: i64 = 0;
recursive fn ImageHealthGraphic__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageHealthGraphic__sinit == 2 { return jr_noClassDef("ImageHealthGraphic"); }
    if ImageHealthGraphic__sinit != 0 { return 0; }
    ImageHealthGraphic__sinit = 1;
    ImageHealthGraphic__clinitBody();
    if jexc != 0 { ImageHealthGraphic__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageHealthGraphic__clinitBody() -> i64 {
    HealthGraphic__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageHealthGraphic__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageHealthGraphic__init_4(this: i64, p_animationInterface: i64, p_healthInterface: i64, p_location: i64, p_direction: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_animationInterface: i64 = p_animationInterface;
    var l_healthInterface: i64 = p_healthInterface;
    var l_location: i64 = p_location;
    var l_direction: i64 = p_direction;
        HealthGraphic__init_4(this, l_animationInterface, l_healthInterface, l_location, l_direction);
        if jexc != 0 { return 0; }
        ImageHealthGraphic__initFields(this);
        if jexc != 0 { return 0; }
        ImageHealthGraphic__uset_image(this, jr_newArrayR(jm_getMaxHealth_0(ImageHealthGraphic__uget_healthInterface(this))));
        if jexc != 0 { return 0; }
        var l_imageCacheFactory: i64 = ImageCacheFactory__s_getInstance_0();
        if jexc != 0 { return 0; }
        if true {
            var l_numOfHealth: i64 = 0;
            var jfirst_N71272 = true;
            loop {
                if !jfirst_N71272 {
                    l_numOfHealth = ji(l_numOfHealth + 1);
                }
                jfirst_N71272 = false;
                if !jt(/* junknown LESS_EQUALS */ jb(l_numOfHealth <= ImageHealthGraphic__uget_max(this))) { break; }
            jr_aset(ImageHealthGraphic__uget_image(this), l_numOfHealth, jm_get_3__hOII(l_imageCacheFactory, this, ji(l_numOfHealth + ji(1 * 10)), 10));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        if true {
            var l_numOfHealth: i64 = 0;
            var jfirst_N71456 = true;
            loop {
                if !jfirst_N71456 {
                    l_numOfHealth = ji(l_numOfHealth + 1);
                }
                jfirst_N71456 = false;
                if !jt(/* junknown LESS_EQUALS */ jb(l_numOfHealth <= ImageHealthGraphic__uget_max(this))) { break; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N71464 = true;
                loop {
                    if !jfirst_N71464 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N71464 = false;
                    if !jt(jb(l_index < l_numOfHealth)) { break; }
                jm_paint_3__hOII(ImageHealthGraphic__uget_animationInterface(this), jm_getGraphics_0(jr_aget(ImageHealthGraphic__uget_image(this), l_numOfHealth)), ji(l_numOfHealth * 10), 0);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageHealthGraphic__new_4(p_animationInterface: i64, p_healthInterface: i64, p_location: i64, p_direction: i64) -> i64 {
    ImageHealthGraphic__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageHealthGraphic, jsize_ImageHealthGraphic);
    ImageHealthGraphic__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageHealthGraphic__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_drawImage_4__hOUUI(l_graphics, jr_aget(ImageHealthGraphic__uget_image(this), ImageHealthGraphic__uget_max(this)), /* junknown CONVERT */ ImageHealthGraphic__uget_x(this), /* junknown CONVERT */ ImageHealthGraphic__uget_y(this), Anchor__sget_TOP_LEFT());
        if jexc != 0 { return 0; }
    return 0;
}

