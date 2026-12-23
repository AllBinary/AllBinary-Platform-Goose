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
// jpackage org.allbinary.game.layer.geographic.map

// jclass ImageMiniMapLayer extends MiniMapLayer
// jfield ImageMiniMapLayer image anchor
// jrefs ImageMiniMapLayer image
var ImageMiniMapLayer__sinit: i64 = 0;
recursive fn ImageMiniMapLayer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageMiniMapLayer__sinit == 2 { return jr_noClassDef("ImageMiniMapLayer"); }
    if ImageMiniMapLayer__sinit != 0 { return 0; }
    ImageMiniMapLayer__sinit = 1;
    ImageMiniMapLayer__clinitBody();
    if jexc != 0 { ImageMiniMapLayer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageMiniMapLayer__clinitBody() -> i64 {
    MiniMapLayer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageMiniMapLayer__initFields(this: i64) -> i64 {
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE());
    if jexc != 0 { return 0; }
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageMiniMapLayer__init_2(this: i64, p_geographicMapInterface: i64, p_viewPosition: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_geographicMapInterface: i64 = p_geographicMapInterface;
    var l_viewPosition: i64 = p_viewPosition;
        MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition);
        if jexc != 0 { return 0; }
        ImageMiniMapLayer__initFields(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageMiniMapLayer__new_2(p_geographicMapInterface: i64, p_viewPosition: i64) -> i64 {
    ImageMiniMapLayer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer);
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageMiniMapLayer__m_init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_aWidth: i64 = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
        if jexc != 0 { return 0; }
        var l_aHeight: i64 = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this));
        if jexc != 0 { return 0; }
        ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hOII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageMiniMapLayer__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
        jm_drawImage_4__hOIII(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this));
        if jexc != 0 { return 0; }
        jm_paintDots_1__hO(this, l_graphics);
        if jexc != 0 { return 0; }
    return 0;
}

