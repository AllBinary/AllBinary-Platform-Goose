/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2026 AllBinary 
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
// jpackage org.allbinary.graphics.font.resource

// jclass SwtResourceFont extends Object
// jfield SwtResourceFont logUtil INSTALL
// jrefs SwtResourceFont logUtil INSTALL
var SwtResourceFont__sinit: i64 = 0;
var SwtResourceFont__sv_instance: i64 = 0;
recursive fn SwtResourceFont__sget_instance() -> i64 { SwtResourceFont__clinit(); return SwtResourceFont__sv_instance; }
recursive fn SwtResourceFont__sset_instance(v: i64) -> i64 { SwtResourceFont__clinit(); if jexc != 0 { return 0; } SwtResourceFont__sv_instance = jr_rcSwap(SwtResourceFont__sv_instance, v); return v; }
recursive fn SwtResourceFont__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SwtResourceFont__sinit == 2 { return jr_noClassDef("SwtResourceFont"); }
    if SwtResourceFont__sinit != 0 { return 0; }
    SwtResourceFont__sinit = 1;
    SwtResourceFont__clinitBody();
    if jexc != 0 { SwtResourceFont__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SwtResourceFont__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = SwtResourceFont__new_0(); if jexc != 0 { return 0; } SwtResourceFont__sv_instance = jr_rcSwap(SwtResourceFont__sv_instance, jv); }
    return 0;
}
recursive fn SwtResourceFont__initFields(this: i64) -> i64 {
    SwtResourceFont__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    SwtResourceFont__uset_INSTALL(this, jr_str("install"));
    return 0;
}
recursive fn SwtResourceFont__s_getInstance_0() -> i64 {
    SwtResourceFont__clinit();
    if jexc != 0 { return 0; }
        return SwtResourceFont__sget_instance();
    return 0;
}
recursive fn SwtResourceFont__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SwtResourceFont__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SwtResourceFont__new_0() -> i64 {
    SwtResourceFont__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SwtResourceFont, jsize_SwtResourceFont);
    SwtResourceFont__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SwtResourceFont__m_install_2__pSS(this: i64, p_name: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_resource: i64 = p_resource;
        loop {
            var l_path: i64 = jm_getPath_0(jm_getFile_1__hS(this, l_resource));
            if jexc != 0 { break; }
            var l_loaded: i64 = jr_arrayOf([0]);
            SwtDeviceComponent__s_syncExec_1__hO(SwtResourceFont_1__new_3(this, l_loaded, l_path));
            if jexc != 0 { break; }
            let jcond_N88406: i64 = jnot(jr_aget(l_loaded, 0));
            if jexc != 0 { break; }
            if jt(jcond_N88406) {
                jthrowF(Exception__new_1(l_path), 0);
                if jexc != 0 { break; }
            }
            SwtFontManager__s_setFaceName_1__hS(l_name);
            if jexc != 0 { break; }
            jm_init_0((jr_checkCast(jm_getFontManager_0(DeviceFactory__s_getDevice_0()), jcast_SwtFontManager)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(SwtResourceFont__uget_logUtil(this), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), this, SwtResourceFont__uget_INSTALL(this), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn SwtResourceFont__m_getFile_1__pS(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        var l_outputStream: i64 = ByteArrayOutputStream__new_0();
        if jexc != 0 { return 0; }
        var l_inputStream: i64 = jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_resource);
        if jexc != 0 { return 0; }
        loop {
            var l_buffer: i64 = jr_newArray(8192); var jown_buffer: bool = true; defer jr_freeIf(l_buffer, jown_buffer);
            if jexc != 0 { break; }
            jown_buffer = false; var l_size: i64 = jm_read_1__hA(l_inputStream, l_buffer);
            if jexc != 0 { break; }
            while jt(jb(l_size > 0)) {
                jown_buffer = false; jm_write_3__hAII(l_outputStream, l_buffer, 0, l_size);
                if jexc != 0 { break; }
                jown_buffer = false; jasg(l_size, jm_read_1__hA(l_inputStream, l_buffer));
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N88902 = jexc;
            jexc = 0;
            jm_close_0(l_inputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N88902; }
        }
        if jexc != 0 { return 0; }
        var l_fontAsBytes: i64 = jm_toByteArray_0(l_outputStream);
        if jexc != 0 { return 0; }
        var l_file: i64 = File__new_2(System__s_getProperty_1__hS(jr_str("java.io.tmpdir")), jr_cbE(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "allbinary_"), jm_substring_1__hI(l_resource, 1)), ".ttf")));
        if jexc != 0 { return 0; }
        let jcond_N89395: i64 = jb(jm_length_0(l_file) != jr_alen(l_fontAsBytes));
        if jexc != 0 { return 0; }
        if jt(jcond_N89395) {
            var l_fileOutputStream: i64 = FileOutputStream__new_1(l_file);
            if jexc != 0 { return 0; }
            loop {
                jm_write_1__hA__xbyteA(l_fileOutputStream, l_fontAsBytes);
                if jexc != 0 { break; }
                break;
            }
            if true {
                let jsave_N89513 = jexc;
                jexc = 0;
                jm_close_0(l_fileOutputStream);
                if jexc != 0 { return 0; }
                if jexc == 0 { jexc = jsave_N89513; }
            }
            if jexc != 0 { return 0; }
        }
        return l_file;
    return 0;
}

// jclass SwtResourceFont_1 extends Runnable
// jfield SwtResourceFont_1 jouter c_loaded c_path
// jrefs SwtResourceFont_1 jouter
// jouter SwtResourceFont_1 SwtResourceFont
fn SwtResourceFont_1__clinit() -> i64 { return 0; }
recursive fn SwtResourceFont_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SwtResourceFont_1__new_3(p_jouter: i64, p_c_loaded: i64, p_c_path: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SwtResourceFont_1, jsize_SwtResourceFont_1);
    SwtResourceFont_1__uset_jouter(this, p_jouter);
    SwtResourceFont_1__uset_c_loaded(this, p_c_loaded);
    SwtResourceFont_1__uset_c_path(this, p_c_path);
    Runnable__init_0(this);
    if jexc != 0 { return 0; }
    SwtResourceFont_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SwtResourceFont_1__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                    jr_aset(SwtResourceFont_1__uget_c_loaded(this), 0, jm_loadFont_1__hS(EclipseDisplay__s_getCurrent_0(), SwtResourceFont_1__uget_c_path(this)));
                    if jexc != 0 { return 0; }
    return 0;
}
