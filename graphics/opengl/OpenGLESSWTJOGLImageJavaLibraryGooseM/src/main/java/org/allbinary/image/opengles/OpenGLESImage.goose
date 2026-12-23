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
// jpackage org.allbinary.image.opengles

// jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
// jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
// jrefs OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
var OpenGLESImage__sinit: i64 = 0;
var OpenGLESImage__sv_NULL_OPENGL_IMAGE: i64 = 0;
recursive fn OpenGLESImage__sget_NULL_OPENGL_IMAGE() -> i64 { OpenGLESImage__clinit(); return OpenGLESImage__sv_NULL_OPENGL_IMAGE; }
recursive fn OpenGLESImage__sset_NULL_OPENGL_IMAGE(v: i64) -> i64 { OpenGLESImage__clinit(); if jexc != 0 { return 0; } OpenGLESImage__sv_NULL_OPENGL_IMAGE = jr_rcSwap(OpenGLESImage__sv_NULL_OPENGL_IMAGE, v); return v; }
var OpenGLESImage__sv_texture2dList: i64 = 0;
recursive fn OpenGLESImage__sget_texture2dList() -> i64 { OpenGLESImage__clinit(); return OpenGLESImage__sv_texture2dList; }
recursive fn OpenGLESImage__sset_texture2dList(v: i64) -> i64 { OpenGLESImage__clinit(); if jexc != 0 { return 0; } OpenGLESImage__sv_texture2dList = jr_rcSwap(OpenGLESImage__sv_texture2dList, v); return v; }
var OpenGLESImage__sv_TYPE: i64 = 0;
recursive fn OpenGLESImage__sget_TYPE() -> i64 { OpenGLESImage__clinit(); return OpenGLESImage__sv_TYPE; }
recursive fn OpenGLESImage__sset_TYPE(v: i64) -> i64 { OpenGLESImage__clinit(); if jexc != 0 { return 0; } OpenGLESImage__sv_TYPE = v; return v; }
recursive fn OpenGLESImage__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESImage__sinit == 2 { return jr_noClassDef("OpenGLESImage"); }
    if OpenGLESImage__sinit != 0 { return 0; }
    OpenGLESImage__sinit = 1;
    OpenGLESImage__clinitBody();
    if jexc != 0 { OpenGLESImage__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESImage__clinitBody() -> i64 {
    Image__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = OpenGLESImage__new_3(NullImage__sget_NULL_IMAGE(), PlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY(), PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY()); if jexc != 0 { return 0; } OpenGLESImage__sv_NULL_OPENGL_IMAGE = jr_rcSwap(OpenGLESImage__sv_NULL_OPENGL_IMAGE, jv); }
    if true { let jv: i64 = BasicArrayListD__new_0(); if jexc != 0 { return 0; } OpenGLESImage__sv_texture2dList = jr_rcSwap(OpenGLESImage__sv_texture2dList, jv); }
    OpenGLESImage__sv_TYPE = 4;
    return 0;
}
recursive fn OpenGLESImage__initFields(this: i64) -> i64 {
    OpenGLESImage__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLESImage__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLESImage__uset_imageProcessor(this, OpenGLESImageProcessor__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLESImage__uset_openGLESImageTranslate(this, OpenGLESImageTranslate__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLESImage__uset_openGLESImageProperties(this, OpenGLESImageProperties__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImage__init_3(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_bitmapFactory: i64 = p_bitmapFactory;
    var l_textureFactory: i64 = p_textureFactory;
        Image__init_2(this, jm_getName_0(l_image), PostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR());
        if jexc != 0 { return 0; }
        OpenGLESImage__initFields(this);
        if jexc != 0 { return 0; }
        OpenGLESImage__uset_openGLBitmap(this, jm_createBitmap_1__hO(l_bitmapFactory, l_image));
        if jexc != 0 { return 0; }
        OpenGLESImage__uset_textureFactory(this, l_textureFactory);
        jm_init_1__hO(OpenGLImageCacheFactory__s_getInstance_0(), this);
        if jexc != 0 { return 0; }
        OpenGLESImage__uset_platformImage(this, OpenGLESPostLoadPlatformImage__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImage__new_3(p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    OpenGLESImage__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESImage, jsize_OpenGLESImage);
    OpenGLESImage__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESImage__m_getHeight_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getHeight_0(OpenGLESImage__uget_openGLBitmap(this))))) * jf(jgetf_scaleY2(OpenGLESImage__uget_openGLESImageProperties(this)))))));
    return 0;
}
recursive fn OpenGLESImage__m_getWidth_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_d2i((jd2f(jd(jf(jd2f(jl2d(jm_getWidth_0(OpenGLESImage__uget_openGLBitmap(this))))) * jf(jgetf_scaleX2(OpenGLESImage__uget_openGLESImageProperties(this)))))));
    return 0;
}
recursive fn OpenGLESImage__m_set_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(OpenGLESImage__uget_commonStrings(this))));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESImage__m_initTexture_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        let jcond_N76070: i64 = jnot(jm_contains_1__hO(OpenGLESImage__sget_texture2dList(), this));
        if jexc != 0 { return 0; }
        if jt(jcond_N76070) {
            jm_add_1__hO(OpenGLESImage__sget_texture2dList(), this);
            if jexc != 0 { return 0; }
            var l_textures: i64 = jr_newArray(1); var jown_textures: bool = true; defer jr_freeIf(l_textures, jown_textures);
            if jexc != 0 { return 0; }
            jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            let jcond_N76275: i64 = jb(jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)) != (-1));
            if jexc != 0 { return 0; }
            if jt(jcond_N76275) {
                jr_aset(l_textures, 0, jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)));
                if jexc != 0 { return 0; }
                jown_textures = false; jm_glDeleteTextures_3__hIAI(l_gl, 1, l_textures, 0);
                if jexc != 0 { return 0; }
            }
            jown_textures = false; jm_glGenTextures_3__hIAI(l_gl, 1, l_textures, 0);
            if jexc != 0 { return 0; }
            jsetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this), jr_aget(l_textures, 0));
            if jexc != 0 { return 0; }
            jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESImage__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_glTexParameterf_3__hIID(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_MIN_FILTER(), jd2f(jl2d(GL10__sget_GL_NEAREST())));
            if jexc != 0 { return 0; }
            jm_glTexParameterf_3__hIID(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_S(), jd2f(jl2d(GL10__sget_GL_CLAMP_TO_EDGE())));
            if jexc != 0 { return 0; }
            jm_glTexParameterf_3__hIID(l_gl, GL10__sget_GL_TEXTURE_2D(), GL10__sget_GL_TEXTURE_WRAP_T(), jd2f(jl2d(GL10__sget_GL_CLAMP_TO_EDGE())));
            if jexc != 0 { return 0; }
            return 1;
        }
        return 0;
    return 0;
}
recursive fn OpenGLESImage__m_drawRegion_9__pOIDDDDIII(this: i64, p_gl: i64, p_viewHeight: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_viewHeight: i64 = p_viewHeight;
    var l_x_src: i64 = p_x_src;
    var l_y_src: i64 = p_y_src;
    var l_width: i64 = p_width;
    var l_height: i64 = p_height;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
    return 0;
}
recursive fn OpenGLESImage__m_draw_4__pOIII(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
    return 0;
}
recursive fn OpenGLESImage__m_getType_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return OpenGLESImage__sget_TYPE();
    return 0;
}
recursive fn OpenGLESImage__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_graphicsStrings: i64 = GraphicsStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        return jm_toString_0(jm_appendfloat_1__hD(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(this)), Image__m_toString_0(this)), jgetf_OPACITY(l_graphicsStrings)), jgetf_alphaf(OpenGLESImage__uget_openGLESImageProperties(this))));
    return 0;
}

