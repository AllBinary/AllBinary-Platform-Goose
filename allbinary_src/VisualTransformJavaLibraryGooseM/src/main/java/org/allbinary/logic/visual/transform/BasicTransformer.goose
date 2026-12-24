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
// jpackage org.allbinary.logic.visual.transform

// jclass BasicTransformer extends AbTransformer
// jfield BasicTransformer logUtil streamUtil abeClientInformation
// jrefs BasicTransformer logUtil streamUtil abeClientInformation
var BasicTransformer__sinit: i64 = 0;
recursive fn BasicTransformer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BasicTransformer__sinit == 2 { return jr_noClassDef("BasicTransformer"); }
    if BasicTransformer__sinit != 0 { return 0; }
    BasicTransformer__sinit = 1;
    BasicTransformer__clinitBody();
    if jexc != 0 { BasicTransformer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BasicTransformer__clinitBody() -> i64 {
    AbTransformer__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTransformer__initFields(this: i64) -> i64 {
    BasicTransformer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BasicTransformer__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTransformer__init_2(this: i64, p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
        AbTransformer__init_1(this, l_transformInfoInterface);
        if jexc != 0 { return 0; }
        BasicTransformer__initFields(this);
        if jexc != 0 { return 0; }
        BasicTransformer__uset_abeClientInformation(this, l_abeClientInformation);
        jm_setTemplateAsInputStream_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTransformer__new_2(p_abeClientInformation: i64, p_transformInfoInterface: i64) -> i64 {
    BasicTransformer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BasicTransformer, jsize_BasicTransformer);
    BasicTransformer__init_2(this, p_abeClientInformation, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BasicTransformer__m_setEncryptedTemplateFileAsInputStream_1__pO(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
        var l_outputStream: i64 = 0;
        var l_inputStream: i64 = 0;
        loop {
            jasg(l_outputStream, ByteArrayOutputStream__new_0());
            if jexc != 0 { break; }
            jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO(l_file));
            if jexc != 0 { break; }
            jasg(l_outputStream, jr_checkCast(jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384)), jcast_ByteArrayOutputStream));
            if jexc != 0 { break; }
            var l_abCrypt: i64 = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getAbsolutePath_0(l_file)));
            if jexc != 0 { break; }
            var l_decrypted: i64 = jm_decrypt_1__hA(l_abCrypt, jm_toByteArray_0(l_outputStream));
            if jexc != 0 { break; }
            let jcond_N74085: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74085) {
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Decrypted Template: \n"), jr_newString1(l_decrypted)))), this, jr_str("setEncryptedTemplateFileAsInputStream(file)"));
                if jexc != 0 { break; }
            }
            jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted));
            if jexc != 0 { break; }
            jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())));
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N74393: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N74393) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Failed to get Encrypted File: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" \nName:"));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_put_4__hSOSO(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e);
                if jexc != 0 { break; }
            }
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N73585 = jexc;
            jexc = 0;
            jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream);
            if jexc != 0 { return 0; }
            jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N73585; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTransformer__m_setEncryptedTemplateAsInputStream_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_outputStream: i64 = 0;
        var l_inputStream: i64 = 0;
        loop {
            jasg(l_outputStream, ByteArrayOutputStream__new_0());
            if jexc != 0 { break; }
            jasg(l_inputStream, ByteArrayInputStream__new_1(jm_getBytes_0(jm_getTemplate_0(jm_getTransformInfoInterface_0(this)))));
            if jexc != 0 { break; }
            jasg(l_outputStream, jr_checkCast(jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384)), jcast_ByteArrayOutputStream));
            if jexc != 0 { break; }
            var l_abCrypt: i64 = AbCrypt__new_2(KeySpecFactory__sget_DESEDE(), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), BasicTransformer__uget_abeClientInformation(this), jm_getName_0(jm_getTransformInfoInterface_0(this))));
            if jexc != 0 { break; }
            var l_decrypted: i64 = jm_decrypt_1__hA(l_abCrypt, jm_toByteArray_0(l_outputStream));
            if jexc != 0 { break; }
            let jcond_N75432: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75432) {
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Decrypted Template: \n"), jm_toString_0(l_decrypted)))), this, jr_str("setEncryptedTemplateAsInputStream()"));
                if jexc != 0 { break; }
            }
            jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(l_decrypted));
            if jexc != 0 { break; }
            jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())));
            if jexc != 0 { break; }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75733: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N75733) {
                jm_put_4__hSOSO(BasicTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Failed to set with template: "), jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))), this, jr_str("setEncryptedTemplateFileAsInputStream()"), l_e);
                if jexc != 0 { break; }
            }
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N74904 = jexc;
            jexc = 0;
            jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream);
            if jexc != 0 { return 0; }
            jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N74904; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BasicTransformer__m_setTemplateAsInputStream_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    var jret = false;
    var jretv: i64 = 0;
        var l_inputStream: i64 = 0;
        var l_outputStream: i64 = 0;
        loop {
            let jcond_N76118: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N76118) {
                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                if jexc != 0 { break; }
            }
            var l_transformInfoTemplateData: i64 = TransformInfoTemplateData__s_getInstance_0();
            if jexc != 0 { break; }
            var l_pathUtil: i64 = PathUtil__s_getInstance_0();
            if jexc != 0 { break; }
            let jcond_N76365: i64 = jb(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)) != 0);
            if jexc != 0 { break; }
            if jt(jcond_N76365) {
                var l_extension: i64 = jm_getExtensionWithAbPath_1__hO(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
                if jexc != 0 { break; }
                var l_filePath: i64 = jm_getWithoutExtensionWithAbPath_1__hO(l_pathUtil, jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
                if jexc != 0 { break; }
                let jcond_N76603: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N76603) {
                    jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                    if jexc != 0 { break; }
                }
                let jcond_N76738: i64 = jb(jm_compareTo_1__hS__xString(l_extension, jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N76738) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, l_filePath);
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
                    if jexc != 0 { break; }
                    var l_encFile: i64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    let jcond_N77523: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N77523) {
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                        if jexc != 0 { break; }
                    }
                    let jcond_N77658: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N77658) {
                        jasg(l_stringBuffer, StringMaker__new_0());
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str("Encrypted Template File isFile="));
                        if jexc != 0 { break; }
                        jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_encFile));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str("\nEncTemplateFilePath: "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_encFile));
                        if jexc != 0 { break; }
                        jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("setTemplateAsInputStream()"));
                        if jexc != 0 { break; }
                    }
                    let jcond_N77980: i64 = jm_isFile_0(l_encFile);
                    if jexc != 0 { break; }
                    if jt(jcond_N77980) {
                        jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_encFile);
                        if jexc != 0 { break; }
                        if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
                    } else {
                        var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this)));
                        if jexc != 0 { break; }
                        let jcond_N78091: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78091) {
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jm_log_0(jm_getTransformInfoInterface_0(this)), this, jr_str("setTemplateAsInputStream()"));
                            if jexc != 0 { break; }
                        }
                        let jcond_N78226: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
                        if jexc != 0 { break; }
                        if jt(jcond_N78226) {
                            jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbZ(jr_cbA(jr_cb(), "Template File isFile="), jm_isFile_0(l_file)))), this, jr_str("setTemplateAsInputStream()"));
                            if jexc != 0 { break; }
                        }
                        let jcond_N78369: i64 = jm_isFile_0(l_file);
                        if jexc != 0 { break; }
                        if jt(jcond_N78369) {
                            jasg(l_inputStream, AbFileInputStream__s_createFromAbFile_1__hO(l_file));
                            if jexc != 0 { break; }
                            jasg(l_outputStream, ByteArrayOutputStream__new_0());
                            if jexc != 0 { break; }
                            jasg(l_outputStream, jr_checkCast(jm_get_3__hOOA(BasicTransformer__uget_streamUtil(this), l_inputStream, l_outputStream, jr_newArray(16384)), jcast_ByteArrayOutputStream));
                            if jexc != 0 { break; }
                            let jcond_N78583: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()));
                            if jexc != 0 { break; }
                            if jt(jcond_N78583) {
                                jm_putF_3__hSOS(BasicTransformer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Template: "), jm_toString_0(l_outputStream)))), this, jr_str("getTemplateAsInputStream()"));
                                if jexc != 0 { break; }
                            }
                            jm_setInputStream_1__hO(this, ByteArrayInputStream__new_1(jm_toByteArray_0(l_outputStream)));
                            if jexc != 0 { break; }
                            jm_setURIResolver_1__hO(this, BasicUriResolver__new_1(jgetf_UNCRYPTED_EXTENSION(l_transformInfoTemplateData)));
                            if jexc != 0 { break; }
                            if true { let jrv: i64 = 0; jretv = jrv; jret = true; break; }
                        }
                    }
                } else {
                let jcond_N76796: i64 = jb(jm_compareTo_1__hS__xString(l_extension, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData)) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N76796) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, l_filePath);
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jgetf_ENCRYPTED_EXTENSION(l_transformInfoTemplateData));
                    if jexc != 0 { break; }
                    var l_file: i64 = AbFile__s_createAbFile_1__hS(jm_toString_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    let jcond_N77191: i64 = jm_isFile_0(l_file);
                    if jexc != 0 { break; }
                    if jt(jcond_N77191) {
                        jm_setEncryptedTemplateFileAsInputStream_1__hO(this, l_file);
                        if jexc != 0 { break; }
                    }
                } else {
                    jthrow(Exception__new_1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "View Template File Type Is Not Recognized: "), jm_getTemplateFilePath_0(jm_getTransformInfoInterface_0(this))))));
                    if jexc != 0 { break; }
                }
                }
            } else {
                jm_setEncryptedTemplateAsInputStream_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        loop {
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N78940: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N78940) {
                jm_put_4__hSOSO(BasicTransformer__uget_logUtil(this), jr_str("Failed to get Template Data"), this, jr_str("setTemplateAsInputStream()"), l_e);
                if jexc != 0 { break; }
            }
            jthrow(l_e);
            if jexc != 0 { break; }
        }
        break;
        }
        if true {
            let jsave_N76025 = jexc;
            jexc = 0; let jsaveret_N76025 = jret; jret = false;
            jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_outputStream);
            if jexc != 0 { return jretv; }
            jm_close_1__hO(BasicTransformer__uget_streamUtil(this), l_inputStream);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N76025; jret = jsaveret_N76025; }
        }
        if jexc != 0 || jret { return jretv; }
        jthrow(Exception__new_1(jr_str("Error setTemplateAsInputStream()")));
        if jexc != 0 { return jretv; }
    return 0;
}

