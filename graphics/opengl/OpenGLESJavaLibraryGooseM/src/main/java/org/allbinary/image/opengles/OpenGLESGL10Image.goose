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

// jclass OpenGLESGL10Image extends OpenGLESImage
// jfield OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
// jrefs OpenGLESGL10Image textureVertexFloatBuffer realOpenGLESImageDraw openGLESImageDraw
var OpenGLESGL10Image__sinit: i64 = 0;
recursive fn OpenGLESGL10Image__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if OpenGLESGL10Image__sinit == 2 { return jr_noClassDef("OpenGLESGL10Image"); }
    if OpenGLESGL10Image__sinit != 0 { return 0; }
    OpenGLESGL10Image__sinit = 1;
    OpenGLESGL10Image__clinitBody();
    if jexc != 0 { OpenGLESGL10Image__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn OpenGLESGL10Image__clinitBody() -> i64 {
    OpenGLESImage__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10Image__initFields(this: i64) -> i64 {
    OpenGLESGL10Image__uset_textureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hO(ByteBuffer__s_allocateDirect_1__hI(ji(ji(4 * 4) * 2)), ByteOrder__s_nativeOrder_0())));
    if jexc != 0 { return 0; }
    OpenGLESGL10Image__uset_realOpenGLESImageDraw(this, OpenGLESGL10Image_1__new_1(this));
    if jexc != 0 { return 0; }
    OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESImageDraw__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10Image__init_3(this: i64, p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
    var l_bitmapFactory: i64 = p_bitmapFactory;
    var l_textureFactory: i64 = p_textureFactory;
        OpenGLESImage__init_3(this, l_image, l_bitmapFactory, l_textureFactory);
        if jexc != 0 { return 0; }
        OpenGLESGL10Image__initFields(this);
        if jexc != 0 { return 0; }
        jm_initVertices_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10Image__new_3(p_image: i64, p_bitmapFactory: i64, p_textureFactory: i64) -> i64 {
    OpenGLESGL10Image__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESGL10Image, jsize_OpenGLESGL10Image);
    OpenGLESGL10Image__init_3(this, p_image, p_bitmapFactory, p_textureFactory);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESGL10Image__m_initVertices_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(1.0));
        if jexc != 0 { return 0; }
        jm_put_1__hD__xfloat(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this), jd(0.0));
        if jexc != 0 { return 0; }
        jm_rewind_0(OpenGLESGL10Image__uget_textureVertexFloatBuffer(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10Image__m_set_1__pO(this: i64, p_gl: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
        var l_gl10: i64 = l_gl;
        let jcond_N80374: i64 = OpenGLESImage__m_initTexture_1__hO(this, l_gl10);
        if jexc != 0 { return 0; }
        if jt(jcond_N80374) {
            jm_load_6__hOIIOIZ(OpenGLESGL10Image__uget_textureFactory(this), l_gl10, GL10__sget_GL_TEXTURE_2D(), 0, this, 0, 1);
            if jexc != 0 { return 0; }
            jm_glDisable_1__hI(l_gl10, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            OpenGLESGL10Image__uset_openGLESImageDraw(this, OpenGLESGL10Image__uget_realOpenGLESImageDraw(this));
            jm_logError_2__hOO(OpenGLLogUtil__s_getInstance_0(), l_gl10, this);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn OpenGLESGL10Image__m_drawRegion_9__pOIDDDDIII(this: i64, p_gl: i64, p_viewHeight: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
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
        jm_drawRegion_9__hOIDDDDIII(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_viewHeight, l_x_src, l_y_src, l_width, l_height, l_x, l_y, l_z);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10Image__m_draw_4__pOIII(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
        jm_draw_4__hOIII(OpenGLESGL10Image__uget_openGLESImageDraw(this), l_gl, l_x, l_y, l_z);
        if jexc != 0 { return 0; }
    return 0;
}

// jclass OpenGLESGL10Image_1 extends OpenGLESImageDraw
// jfield OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jrefs OpenGLESGL10Image_1 jouter glUtil displayInfoSingleton textureVertexFloatBuffer regionTextureRectangleFloatArray regionTextureVertexFloatBuffer regionRectangleFloatArray regionRectangleVertexFloatBuffer openGLESImageProperties
// jouter OpenGLESGL10Image_1 OpenGLESGL10Image
fn OpenGLESGL10Image_1__clinit() -> i64 { return 0; }
recursive fn OpenGLESGL10Image_1__initFields(this: i64) -> i64 {
    OpenGLESGL10Image_1__uset_glUtil(this, GLUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLESGL10Image_1__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if jexc != 0 { return 0; }
    OpenGLESGL10Image_1__uset_textureVertexFloatBuffer(this, jgetf_textureVertexFloatBuffer(OpenGLESGL10Image_1__uget_jouter(this)));
    OpenGLESGL10Image_1__uset_regionTextureRectangleFloatArray(this, jr_newArray(8));
    if jexc != 0 { return 0; }
    OpenGLESGL10Image_1__uset_regionTextureVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hO(ByteBuffer__s_allocateDirect_1__hI(ji(ji(4 * 4) * 2)), ByteOrder__s_nativeOrder_0())));
    if jexc != 0 { return 0; }
    OpenGLESGL10Image_1__uset_regionRectangleFloatArray(this, jr_arrayOf([jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0), jd(0.0)]));
    OpenGLESGL10Image_1__uset_regionRectangleVertexFloatBuffer(this, jm_asFloatBuffer_0(jm_order_1__hO(ByteBuffer__s_allocateDirect_1__hI(ji(ji(4 * 4) * 3)), ByteOrder__s_nativeOrder_0())));
    if jexc != 0 { return 0; }
    OpenGLESGL10Image_1__uset_openGLESImageProperties(this, jgetf_openGLESImageProperties(OpenGLESGL10Image_1__uget_jouter(this)));
    return 0;
}
recursive fn OpenGLESGL10Image_1__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_OpenGLESGL10Image_1, jsize_OpenGLESGL10Image_1);
    OpenGLESGL10Image_1__uset_jouter(this, p_jouter);
    OpenGLESImageDraw__init_0(this);
    if jexc != 0 { return 0; }
    OpenGLESGL10Image_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn OpenGLESGL10Image_1__m_drawRegion_9__pOIDDDDIII(this: i64, p_gl: i64, p_viewHeight: i64, p_x_src: i64, p_y_src: i64, p_width: i64, p_height: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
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
            var l_imageWidth: i64 = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this));
            if jexc != 0 { return 0; }
            var l_imageHeight: i64 = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(l_viewHeight)));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, jd2f(jd(jf(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7)) - jf(l_height))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, l_width);
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jd2f(jd(jf(l_x_src) / jf(jd2f(jl2d(l_imageWidth))))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jd2f(jd(jf((jd2f(jd(jf(l_y_src) + jf(l_height))))) / jf(jd2f(jl2d(l_imageHeight))))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jd2f(jd(jf((jd2f(jd(jf(l_x_src) + jf(l_width))))) / jf(jd2f(jl2d(l_imageWidth))))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jd2f(jd(jf(l_y_src) / jf(jd2f(jl2d(l_imageHeight))))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5));
            if jexc != 0 { return 0; }
            var l_u_center: i64 = jd2f(jd(jf((jd2f(jd(jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0)) + jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2)))))) / jf(jd(2.0))));
            if jexc != 0 { return 0; }
            var l_v_center: i64 = jd2f(jd(jf((jd2f(jd(jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5)) + jf(jr_aget(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1)))))) / jf(jd(2.0))));
            if jexc != 0 { return 0; }
            jm_rotateUVs_4__hADDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji(0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))))), l_u_center, l_v_center);
            if jexc != 0 { return 0; }
            jm_glPushMatrix_0(l_gl);
            if jexc != 0 { return 0; }
            var l_imageProcessor: i64 = jgetf_imageProcessor(OpenGLESGL10Image_1__uget_jouter(this));
            jm_translate_4__hOODD(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji(0 - l_y))));
            if jexc != 0 { return 0; }
            jm_scale_3__hODD(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_colorMask_5__hODDDD(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_translate2_2__hOO(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this));
            if jexc != 0 { return 0; }
            jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this));
            if jexc != 0 { return 0; }
            jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0);
            if jexc != 0 { return 0; }
            jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this));
            if jexc != 0 { return 0; }
            jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
            if jexc != 0 { return 0; }
            jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
            if jexc != 0 { return 0; }
            jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this));
            if jexc != 0 { return 0; }
            jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this), 0);
            if jexc != 0 { return 0; }
            jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionTextureVertexFloatBuffer(this));
            if jexc != 0 { return 0; }
            jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
            if jexc != 0 { return 0; }
            jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
            if jexc != 0 { return 0; }
            jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
            if jexc != 0 { return 0; }
            jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            jm_glPopMatrix_0(l_gl);
            if jexc != 0 { return 0; }
    return 0;
}
recursive fn OpenGLESGL10Image_1__m_draw_4__pOIII(this: i64, p_gl: i64, p_x: i64, p_y: i64, p_z: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_gl: i64 = p_gl;
    var l_x: i64 = p_x;
    var l_y: i64 = p_y;
    var l_z: i64 = p_z;
            var l_width: i64 = jm_getWidth_0(OpenGLESGL10Image_1__uget_jouter(this));
            if jexc != 0 { return 0; }
            var l_height: i64 = jm_getHeight_0(OpenGLESGL10Image_1__uget_jouter(this));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7, jd2f(jl2d(jm_getLastHeight_0(OpenGLESGL10Image_1__uget_displayInfoSingleton(this)))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1, jd2f(jd(jf(jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7)) - jf(jd2f(jl2d(l_height))))));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3, jd2f(jl2d(l_width)));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 4, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 1));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 9, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 3));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 10, jr_aget(OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this), 7));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 0, jd(0.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 1, jd(1.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 2, jd(1.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 3, jd(1.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 4, jd(0.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 5, jd(0.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 6, jd(1.0));
            if jexc != 0 { return 0; }
            jr_aset(OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), 7, jd(0.0));
            if jexc != 0 { return 0; }
            jm_glPushMatrix_0(l_gl);
            if jexc != 0 { return 0; }
            jm_translate_4__hOODD(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this), jd2f(jl2d(l_x)), jd2f(jl2d(ji(0 - l_y))));
            if jexc != 0 { return 0; }
            var l_imageProcessor: i64 = jgetf_imageProcessor(OpenGLESGL10Image_1__uget_jouter(this));
            jm_scale_3__hODD(l_imageProcessor, l_gl, jgetf_scaleX(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_scaleY(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_colorMask_5__hODDDD(l_imageProcessor, l_gl, jgetf_redf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_greenf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_bluef(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)), jgetf_alphaf(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_translate2_2__hOO(jgetf_openGLESImageTranslate(OpenGLESGL10Image_1__uget_jouter(this)), l_gl, OpenGLESGL10Image_1__uget_jouter(this));
            if jexc != 0 { return 0; }
            jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionRectangleFloatArray(this));
            if jexc != 0 { return 0; }
            jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this), 0);
            if jexc != 0 { return 0; }
            jm_glVertexPointer_4__hIIIO(l_gl, 3, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_regionRectangleVertexFloatBuffer(this));
            if jexc != 0 { return 0; }
            jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
            if jexc != 0 { return 0; }
            jm_glEnable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            jm_glBindTexture_2__hII(l_gl, GL10__sget_GL_TEXTURE_2D(), jgetf_textureID(OpenGLESGL10Image_1__uget_openGLESImageProperties(this)));
            if jexc != 0 { return 0; }
            jm_glEnableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
            if jexc != 0 { return 0; }
            jm_rotateUVs_4__hADDD(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this), jd2f(jl2d(ji(0 - jgetf_angle(OpenGLESGL10Image_1__uget_openGLESImageProperties(this))))), jd(0.5), jd(0.5));
            if jexc != 0 { return 0; }
            jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0);
            if jexc != 0 { return 0; }
            jm_put_1__hA__xfloatA(OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), OpenGLESGL10Image_1__uget_regionTextureRectangleFloatArray(this));
            if jexc != 0 { return 0; }
            jm_position_2__hOI(OpenGLESGL10Image_1__uget_glUtil(this), OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this), 0);
            if jexc != 0 { return 0; }
            jm_glTexCoordPointer_4__hIIIO(l_gl, 2, GL10__sget_GL_FLOAT(), 0, OpenGLESGL10Image_1__uget_textureVertexFloatBuffer(this));
            if jexc != 0 { return 0; }
            jm_glDrawArrays_3__hIII(l_gl, GL10__sget_GL_TRIANGLE_STRIP(), 0, 4);
            if jexc != 0 { return 0; }
            jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_VERTEX_ARRAY());
            if jexc != 0 { return 0; }
            jm_glDisableClientState_1__hI(l_gl, GL10__sget_GL_TEXTURE_COORD_ARRAY());
            if jexc != 0 { return 0; }
            jm_glDisable_1__hI(l_gl, GL10__sget_GL_TEXTURE_2D());
            if jexc != 0 { return 0; }
            jm_glPopMatrix_0(l_gl);
            if jexc != 0 { return 0; }
    return 0;
}

