// Generated Code Do Not Modify
// jpackage org.apache.commons.fileupload

// jclass FileItemUtil extends Object
// jfield FileItemUtil logUtil DEFAULT_CHARSET
// jrefs FileItemUtil logUtil DEFAULT_CHARSET
var FileItemUtil__sinit: i64 = 0;
var FileItemUtil__sv_instance: i64 = 0;
recursive fn FileItemUtil__sget_instance() -> i64 { FileItemUtil__clinit(); return FileItemUtil__sv_instance; }
recursive fn FileItemUtil__sset_instance(v: i64) -> i64 { FileItemUtil__clinit(); if jexc != 0 { return 0; } FileItemUtil__sv_instance = jr_rcSwap(FileItemUtil__sv_instance, v); return v; }
recursive fn FileItemUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileItemUtil__sinit == 2 { return jr_noClassDef("FileItemUtil"); }
    if FileItemUtil__sinit != 0 { return 0; }
    FileItemUtil__sinit = 1;
    FileItemUtil__clinitBody();
    if jexc != 0 { FileItemUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileItemUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileItemUtil__new_0(); if jexc != 0 { return 0; } FileItemUtil__sv_instance = jr_rcSwap(FileItemUtil__sv_instance, jv); }
    return 0;
}
recursive fn FileItemUtil__initFields(this: i64) -> i64 {
    FileItemUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileItemUtil__uset_DEFAULT_CHARSET(this, jr_str("ISO-8859-1"));
    return 0;
}
recursive fn FileItemUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return FileItemUtil__initFields(this);
}
recursive fn FileItemUtil__new_0() -> i64 {
    FileItemUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileItemUtil, jsize_FileItemUtil);
    FileItemUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileItemUtil__s_getInstance_0() -> i64 {
    FileItemUtil__clinit();
    if jexc != 0 { return 0; }
        return FileItemUtil__sget_instance();
    return 0;
}
recursive fn FileItemUtil__m_getString_1__pA(this: i64, p_byteArray: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_byteArray: i64 = p_byteArray;
        return jr_newString1(l_byteArray);
    return 0;
}
recursive fn FileItemUtil__m_getString_1__pO(this: i64, p_fileItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
        return jr_newString1(jm_getBytes_1__hO(this, l_fileItem));
    return 0;
}
recursive fn FileItemUtil__m_getBytes_1__pO(this: i64, p_fileItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
    var jret = false;
    var jretv: i64 = 0;
        var l_streamUtil: i64 = StreamUtil__s_getInstance_0();
        if jexc != 0 { return jretv; }
        var l_inputStream: i64 = 0;
        var l_outputStream: i64 = 0;
        loop {
            jasg(l_inputStream, jm_openStream_0(l_fileItem));
            if jexc != 0 { break; }
            jasg(l_outputStream, ByteArrayOutputStream__new_0());
            if jexc != 0 { break; }
            let jcond_N70433: i64 = jm_isFormField_0(l_fileItem);
            if jexc != 0 { break; }
            if jt(jcond_N70433) {
                jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jr_dropArg(/* junknown CONCAT */ jr_cbE(jr_cbO(jr_cbA(jr_cb(), "FileItemStream FieldName: "), jm_getFieldName_0(l_fileItem)))), this, jr_str("write()"));
                if jexc != 0 { break; }
            } else {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Uploaded File FieldName: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getFieldName_0(l_fileItem));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" name = "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hU(l_stringBuffer, jm_getName_0(l_fileItem));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(FileItemUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("write()"));
                if jexc != 0 { break; }
            }
            jasg(l_outputStream, jm_get_3__hOOA(l_streamUtil, l_inputStream, l_outputStream, jr_newArray(16384)));
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_toByteArray_0(l_outputStream); if jexc != 0 { break; } jretv = jrv; jret = true; break; }
            break;
        }
        if true {
            let jsave_N70275 = jexc;
            jexc = 0; let jsaveret_N70275 = jret; jret = false;
            jm_close_1__hO(l_streamUtil, l_outputStream);
            if jexc != 0 { return jretv; }
            jm_close_1__hO(l_streamUtil, l_inputStream);
            if jexc != 0 { return jretv; }
            if jexc == 0 && !jret { jexc = jsave_N70275; jret = jsaveret_N70275; }
        }
        if jexc != 0 || jret { return jretv; }
    return 0;
}
recursive fn FileItemUtil__m_write_2__pOO(this: i64, p_fileItem: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
    var l_file: i64 = p_file;
        jm_write_1__hO(l_fileItem, AbFileNativeUtil__s_get_1__hO(l_file));
        if jexc != 0 { return 0; }
    return 0;
}

