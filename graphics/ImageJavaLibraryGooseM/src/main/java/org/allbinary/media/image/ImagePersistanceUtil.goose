/*
 * 
 * To change this license header, choose License Headers in Project Properties. 
 * To change this template file, choose Tools | Templates 
 * and open the template in the editor.  
 */
// Generated Code Do Not Modify
// jpackage org.allbinary.media.image

// jclass ImagePersistanceUtil extends Object
// jfield ImagePersistanceUtil logUtil commonStrings
// jrefs ImagePersistanceUtil logUtil commonStrings
var ImagePersistanceUtil__sinit: i64 = 0;
var ImagePersistanceUtil__sv_instance: i64 = 0;
recursive fn ImagePersistanceUtil__sget_instance() -> i64 { ImagePersistanceUtil__clinit(); return ImagePersistanceUtil__sv_instance; }
recursive fn ImagePersistanceUtil__sset_instance(v: i64) -> i64 { ImagePersistanceUtil__clinit(); if jexc != 0 { return 0; } ImagePersistanceUtil__sv_instance = jr_rcSwap(ImagePersistanceUtil__sv_instance, v); return v; }
recursive fn ImagePersistanceUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImagePersistanceUtil__sinit == 2 { return jr_noClassDef("ImagePersistanceUtil"); }
    if ImagePersistanceUtil__sinit != 0 { return 0; }
    ImagePersistanceUtil__sinit = 1;
    ImagePersistanceUtil__clinitBody();
    if jexc != 0 { ImagePersistanceUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImagePersistanceUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ImagePersistanceUtil__new_0(); if jexc != 0 { return 0; } ImagePersistanceUtil__sv_instance = jr_rcSwap(ImagePersistanceUtil__sv_instance, jv); }
    return 0;
}
recursive fn ImagePersistanceUtil__initFields(this: i64) -> i64 {
    ImagePersistanceUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ImagePersistanceUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImagePersistanceUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ImagePersistanceUtil__initFields(this);
}
recursive fn ImagePersistanceUtil__new_0() -> i64 {
    ImagePersistanceUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImagePersistanceUtil, jsize_ImagePersistanceUtil);
    ImagePersistanceUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImagePersistanceUtil__s_getInstance_0() -> i64 {
    ImagePersistanceUtil__clinit();
    if jexc != 0 { return 0; }
        return ImagePersistanceUtil__sget_instance();
    return 0;
}
recursive fn ImagePersistanceUtil__m_saveWithBatik_2__pOO(this: i64, p_file: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_bufferedImage: i64 = p_bufferedImage;
        var l_batikPNGImageWriter: i64 = PNGImageWriter__new_0();
        if jexc != 0 { return 0; }
        var l_fileOutputStream: i64 = AbFileOutputStream__s_createFromAbFile_1__hO(l_file);
        if jexc != 0 { return 0; }
        loop {
            jm_writeImage_2__hOO(l_batikPNGImageWriter, l_bufferedImage, l_fileOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N69374 = jexc;
            jexc = 0;
            jm_flush_0(l_fileOutputStream);
            if jexc != 0 { return 0; }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_fileOutputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N69374; }
        }
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Wrote Image: "), jm_getAbsolutePath_0(l_file)))), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImagePersistanceUtil__m_saveWithImageIO_2__pSO(this: i64, p_filePath: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
    var l_bufferedImage: i64 = p_bufferedImage;
        jm_saveWithImageIO_2__hOO__xFile_BufferedImage(this, File__new_1(l_filePath), l_bufferedImage);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImagePersistanceUtil__m_saveWithImageIO_2__pOO(this: i64, p_file: i64, p_bufferedImage: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_bufferedImage: i64 = p_bufferedImage;
    var jret = false;
    var jretv: i64 = 0;
        var l_writer: i64 = 0;
        var l_ios: i64 = 0;
        loop {
            var l_iter: i64 = ImageIO__s_getImageWritersByFormatName_1__hS(jr_str("jpeg"));
            if jexc != 0 { break; }
            let jcond_N70471: i64 = jnot(jm_hasNext_0(l_iter));
            if jexc != 0 { break; }
            if jt(jcond_N70471) {
                jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_str("Unable to save image to jpeg file type."), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
                if jexc != 0 { break; }
                if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
            }
            jasg(l_writer, jm_next_0(l_iter));
            if jexc != 0 { break; }
            jasg(l_ios, ImageIO__s_createImageOutputStream_1__hO(l_file));
            if jexc != 0 { break; }
            jm_setOutput_1__hO(l_writer, l_ios);
            if jexc != 0 { break; }
            var l_iwp: i64 = jm_getDefaultWriteParam_0(l_writer);
            if jexc != 0 { break; }
            jm_setCompressionMode_1__hI(l_iwp, ImageWriteParam__sget_MODE_EXPLICIT());
            if jexc != 0 { break; }
            jm_setCompressionQuality_1__hD(l_iwp, jd2f(jd(0.95)));
            if jexc != 0 { break; }
            jm_write_3__hNOO(l_writer, 0, IIOImage__new_3(l_bufferedImage, 0, 0), l_iwp);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Wrote Image: "), jm_getAbsolutePath_0(l_file)))), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N69882 = jexc;
            jexc = 0; let jsaveret_N69882 = jret; jret = false;
            loop {
                if jt(jb(l_ios != 0)) {
                    jm_flush_0(l_ios);
                    if jexc != 0 { break; }
                    loop {
                        if jt(jb(l_ios != 0)) {
                            jm_putF_3__hSOS(ImagePersistanceUtil__uget_logUtil(this), jm_toString_0(l_ios), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)));
                            if jexc != 0 { break; }
                            jm_close_0(l_ios);
                            if jexc != 0 { break; }
                        }
                        break;
                    }
                    if jexc != 0 && (jr_catch(jcid_Exception)) {
                        var l_e: i64 = jexc;
                        jexc = 0;
                        jm_put_4__hSOSO(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), l_ios, jgetf_CLOSE(ImagePersistanceUtil__uget_commonStrings(this)), l_e);
                        if jexc != 0 { break; }
                    }
                    if jexc != 0 { break; }
                }
                if jt(jb(l_writer != 0)) {
                    jm_dispose_0(l_writer);
                    if jexc != 0 { break; }
                }
                break;
            }
            if jexc != 0 && (jr_catch(jcid_IOException)) {
                var l_e2: i64 = jexc;
                jexc = 0;
                jm_put_4__hSOSO(ImagePersistanceUtil__uget_logUtil(this), jgetf_EXCEPTION(ImagePersistanceUtil__uget_commonStrings(this)), this, jgetf_SAVE(ImagePersistanceUtil__uget_commonStrings(this)), l_e2);
                if jexc != 0 { return jretv; }
            }
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N69882; jret = jsaveret_N69882; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}

