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
// jpackage org.allbinary.logic.io.file

// jclass FileUtil extends Object
// jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
var FileUtil__sinit: i64 = 0;
var FileUtil__sv_instance: i64 = 0;
recursive fn FileUtil__sget_instance() -> i64 { FileUtil__clinit(); return FileUtil__sv_instance; }
recursive fn FileUtil__sset_instance(v: i64) -> i64 { FileUtil__clinit(); if jexc != 0 { return 0; } FileUtil__sv_instance = v; return v; }
recursive fn FileUtil__clinit() -> i64 {
    if jexc != 0 || FileUtil__sinit != 0 { return 0; }
    FileUtil__sinit = 1;
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = FileUtil__new_0(); if jexc != 0 { return 0; } FileUtil__sv_instance = jv; }
    return 0;
}
recursive fn FileUtil__initFields(this: i64) -> i64 {
    FileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil__uset_logConfigTypeFactory(this, LogConfigTypeFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    FileUtil__uset_WRITE_LABEL(this, jr_str("Write file: "));
    FileUtil__uset_DATA_LABEL(this, jr_str(" data: "));
    FileUtil__uset_WRITE_METHOD(this, jr_str("write"));
    return 0;
}
recursive fn FileUtil__s_getInstance_0() -> i64 {
    FileUtil__clinit();
    if jexc != 0 { return 0; }
        return FileUtil__sget_instance();
    return 0;
}
recursive fn FileUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileUtil__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__new_0() -> i64 {
    FileUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileUtil, jsize_FileUtil);
    FileUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileUtil__m_write_2__pOO__xInputStream_AbFile(this: i64, p_inputStream: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_file: i64 = p_file;
        var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_file);
        if jexc != 0 { return 0; }
        jm_write_2__hOO(this, l_inputStream, l_dataOutputStream);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_write_2__pOO__xInputStream_AbDataOutputStream(this: i64, p_inputStream: i64, p_dataOutputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_dataOutputStream: i64 = p_dataOutputStream;
        loop {
            jasg(l_dataOutputStream, jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, jr_newArray(16384)));
            if jexc != 0 { break; }
            jm_flush_0(l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N73452 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N73452; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_write_3__pOOA(this: i64, p_inputStream: i64, p_dataOutputStream: i64, p_buffer: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputStream: i64 = p_inputStream;
    var l_dataOutputStream: i64 = p_dataOutputStream;
    var l_buffer: i64 = p_buffer;
        loop {
            jasg(l_dataOutputStream, jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_dataOutputStream, l_buffer));
            if jexc != 0 { break; }
            jm_flush_0(l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N73717 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N73717; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copy_2__pOO__xAbFileInputStream_AbDataOutputStream(this: i64, p_dataInputStream: i64, p_dataOutputStream: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_dataInputStream: i64 = p_dataInputStream;
    var l_dataOutputStream: i64 = p_dataOutputStream;
        loop {
            jasg(l_dataOutputStream, jm_get_3__hOOA(StreamUtil__s_getInstance_0(), l_dataInputStream, l_dataOutputStream, jr_newArray(16384)));
            if jexc != 0 { break; }
            jm_flush_0(l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N73986 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
            if jexc != 0 { return 0; }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataInputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N73986; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_fixPath_4__pOOOS(this: i64, p_file: i64, p_path: i64, p_realPath: i64, p_cloud: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_path: i64 = p_path;
    var l_realPath: i64 = p_realPath;
    var l_cloud: i64 = p_cloud;
        var l_beginIndex: i64 = ji(jm_indexOf_1__hS(jm_getPath_0(l_file), l_cloud) + jm_length_0(l_cloud));
        if jexc != 0 { return 0; }
        var l_endIndex: i64 = jm_indexOf_1__hS(jm_getPath_0(l_file), jm_getName_0(l_file));
        if jexc != 0 { return 0; }
        var l_fixedPathString: i64 = jr_concat(jm_toFileSystemString_0(l_realPath), jm_substring_2__hII(jm_getPath_0(l_file), l_beginIndex, l_endIndex));
        if jexc != 0 { return 0; }
        var l_fixedPath: i64 = AbPath__new_2(l_fixedPathString, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if jexc != 0 { return 0; }
        jm_create_1__hO(FileUtil__uget_directory(this), l_fixedPath);
        if jexc != 0 { return 0; }
        var l_string: i64 = jm_toFileSystemString_0(l_fixedPath);
        if jexc != 0 { return 0; }
        let jcond_N74761: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N74761) {
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), l_string, this, jr_str("fixPath"));
            if jexc != 0 { return 0; }
        }
        var l_outPath: i64 = AbPath__new_2(l_string, jm_getName_0(l_file));
        if jexc != 0 { return 0; }
        return l_outPath;
    return 0;
}
recursive fn FileUtil__m_copyToCloud_4__pOOOS(this: i64, p_file: i64, p_path: i64, p_realPath: i64, p_cloud: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_path: i64 = p_path;
    var l_realPath: i64 = p_realPath;
    var l_cloud: i64 = p_cloud;
        jm_copyToCloud_6__hOOOSZZ(this, l_file, l_path, l_realPath, l_cloud, 0, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copyToCloud_6__pOOOSZZ(this: i64, p_file: i64, p_path: i64, p_realPath: i64, p_cloud: i64, p_overwriteNewer: i64, p_overwriteAll: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_path: i64 = p_path;
    var l_realPath: i64 = p_realPath;
    var l_cloud: i64 = p_cloud;
    var l_overwriteNewer: i64 = p_overwriteNewer;
    var l_overwriteAll: i64 = p_overwriteAll;
        loop {
            var l_outPath: i64 = jm_fixPath_4__hOOOS(this, l_file, l_path, l_realPath, l_cloud);
            if jexc != 0 { break; }
            var l_outFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_outPath);
            if jexc != 0 { break; }
            let jcond_N75408: i64 = jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll));
            if jexc != 0 { break; }
            if jt(jcond_N75408) {
                return 0;
            } else {
                let jcond_N75476: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                if jexc != 0 { break; }
                if jt(jcond_N75476) {
                    var l_stringBuffer: i64 = StringMaker__new_0();
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("Out File: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" In File: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"));
                    if jexc != 0 { break; }
                }
            }
            var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
            if jexc != 0 { break; }
            var l_fileInputStream: i64 = AbFileLocalInputStream__new_1(l_file);
            if jexc != 0 { break; }
            jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N76037: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N76037) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copyToCloud_2__pOO(this: i64, p_file: i64, p_outFile: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_outFile: i64 = p_outFile;
        jm_copyToCloud_4__hOOZZ(this, l_file, l_outFile, 0, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copyToCloud_4__pOOZZ(this: i64, p_file: i64, p_outFile: i64, p_overwriteNewer: i64, p_overwriteAll: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_outFile: i64 = p_outFile;
    var l_overwriteNewer: i64 = p_overwriteNewer;
    var l_overwriteAll: i64 = p_overwriteAll;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { break; }
            let jcond_N76673: i64 = jnot(jm_copyPrepare_4__hOOZZ(this, l_file, l_outFile, l_overwriteNewer, l_overwriteAll));
            if jexc != 0 { break; }
            if jt(jcond_N76673) {
                return 0;
            } else {
                let jcond_N76741: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                if jexc != 0 { break; }
                if jt(jcond_N76741) {
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str("Out File: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_outFile));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" In File: "));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                    if jexc != 0 { break; }
                    jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
                    if jexc != 0 { break; }
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"));
                    if jexc != 0 { break; }
                }
            }
            var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_outFile);
            if jexc != 0 { break; }
            var l_fileInputStream: i64 = AbFileLocalInputStream__new_1(l_file);
            if jexc != 0 { break; }
            jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N77308: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N77308) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File File: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_file));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to cloud."));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyToCloud"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copyPrepare_4__pOOZZ(this: i64, p_fromFile: i64, p_toFile: i64, p_overwriteNewer: i64, p_overwriteAll: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromFile: i64 = p_fromFile;
    var l_toFile: i64 = p_toFile;
    var l_overwriteNewer: i64 = p_overwriteNewer;
    var l_overwriteAll: i64 = p_overwriteAll;
        let jcond_N77735: i64 = jm_exists_0(l_toFile);
        if jexc != 0 { return 0; }
        if jt(jcond_N77735) {
            var l_stringBuffer: i64 = StringMaker__new_0();
            if jexc != 0 { return 0; }
            if jt(l_overwriteAll) {
                let jcond_N78792: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                if jexc != 0 { return 0; }
                if jt(jcond_N78792) {
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("Overwriting File: "));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                    if jexc != 0 { return 0; }
                }
                jm_delete_0(l_toFile);
                if jexc != 0 { return 0; }
                jm_createNewFile_0(l_toFile);
                if jexc != 0 { return 0; }
            } else {
            let jcond_N77849: i64 = jb(jt(jb(jm_lastModified_0(l_toFile) < jm_lastModified_0(l_fromFile))) && jt(l_overwriteNewer));
            if jexc != 0 { return 0; }
            if jt(jcond_N77849) {
                let jcond_N78341: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                if jexc != 0 { return 0; }
                if jt(jcond_N78341) {
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("Newer by: "));
                    if jexc != 0 { return 0; }
                    jm_appendlong_1__hL(l_stringBuffer, jlsub(jm_lastModified_0(l_fromFile), jm_lastModified_0(l_toFile)));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("ms "));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("Copying File: "));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                    if jexc != 0 { return 0; }
                }
                jm_delete_0(l_toFile);
                if jexc != 0 { return 0; }
                jm_createNewFile_0(l_toFile);
                if jexc != 0 { return 0; }
            } else {
                let jcond_N77922: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                if jexc != 0 { return 0; }
                if jt(jcond_N77922) {
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jr_str("File Already Exists"));
                    if jexc != 0 { return 0; }
                    if jt(l_overwriteNewer) {
                        jm_append_1__hS(l_stringBuffer, jr_str(" And Is Not Older"));
                        if jexc != 0 { return 0; }
                    } else {
                        jm_append_1__hS(l_stringBuffer, jr_str(" And Not A In Overwrite Mode"));
                        if jexc != 0 { return 0; }
                    }
                    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
                    if jexc != 0 { return 0; }
                    jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                    if jexc != 0 { return 0; }
                    jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                    if jexc != 0 { return 0; }
                }
                return 0;
            }
            }
        } else {
            jm_createNewFile_0(l_toFile);
            if jexc != 0 { return 0; }
        }
        return 1;
    return 0;
}
recursive fn FileUtil__m_copyFile_2__pOO(this: i64, p_fromFile: i64, p_toFile: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromFile: i64 = p_fromFile;
    var l_toFile: i64 = p_toFile;
        jm_copyFile_4__hOOZZ(this, l_fromFile, l_toFile, 0, 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copyFile_4__pOOZZ(this: i64, p_fromFile: i64, p_toFile: i64, p_overwriteNewer: i64, p_overwriteAll: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromFile: i64 = p_fromFile;
    var l_toFile: i64 = p_toFile;
    var l_overwriteNewer: i64 = p_overwriteNewer;
    var l_overwriteAll: i64 = p_overwriteAll;
        loop {
            let jcond_N79346: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N79346) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Copying "));
                if jexc != 0 { break; }
                jm_appendlong_1__hL(l_stringBuffer, jm_length_0(l_fromFile));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" bytes from File: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toFile));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"));
                if jexc != 0 { break; }
            }
            let jcond_N79753: i64 = jnot(jm_copyPrepare_4__hOOZZ(this, l_fromFile, l_toFile, l_overwriteNewer, l_overwriteAll));
            if jexc != 0 { break; }
            if jt(jcond_N79753) {
                return 0;
            }
            var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_toFile);
            if jexc != 0 { break; }
            var l_fileInputStream: i64 = AbFileInputStream__s_createFromAbFile_1__hO(l_fromFile);
            if jexc != 0 { break; }
            jm_copy_2__hOO(this, l_fileInputStream, l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N80014: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N80014) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying File fromFile: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_toFile));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyFile"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__s_getNewDirectory_1__pO(p_fromFile: i64) -> i64 {
    FileUtil__clinit();
    if jexc != 0 { return 0; }
    var l_fromFile: i64 = p_fromFile;
        var l_newDirectory: i64 = jm_getPath_0(l_fromFile);
        if jexc != 0 { return 0; }
        var l_separatorChar: i64 = jgetf_PATH_START(FilePathData__s_getInstance_0());
        if jexc != 0 { return 0; }
        let jcond_N80596: i64 = jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"));
        if jexc != 0 { return 0; }
        if jt(jcond_N80596) {
            jasg(l_separatorChar, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
            if jexc != 0 { return 0; }
        }
        var l_lastIndex: i64 = jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar);
        if jexc != 0 { return 0; }
        let jcond_N80749: i64 = jb(l_lastIndex >= jm_length_0(l_newDirectory));
        if jexc != 0 { return 0; }
        if jt(jcond_N80749) {
            jasg(l_newDirectory, jm_substring_2__hII(l_newDirectory, 0, ji(jm_length_0(l_newDirectory) - 1)));
            if jexc != 0 { return 0; }
            jasg(l_lastIndex, jm_lastIndexOf_1__hS(l_newDirectory, l_separatorChar));
            if jexc != 0 { return 0; }
        }
        return jm_substring_2__hII(l_newDirectory, l_lastIndex, jm_length_0(l_newDirectory));
    return 0;
}
recursive fn FileUtil__m_copyDirectoryPortion_6__pOOZZII(this: i64, p_fromDirectoryAbPath: i64, p_toDirectoryAbPath: i64, p_overwriteNewer: i64, p_overwriteAll: i64, p_current: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromDirectoryAbPath: i64 = p_fromDirectoryAbPath;
    var l_toDirectoryAbPath: i64 = p_toDirectoryAbPath;
    var l_overwriteNewer: i64 = p_overwriteNewer;
    var l_overwriteAll: i64 = p_overwriteAll;
    var l_current: i64 = p_current;
    var l_total: i64 = p_total;
        var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_fromDirectoryAbPath);
        if jexc != 0 { return 0; }
        let jcond_N81109: i64 = jnot(jm_isDirectory_0(l_file));
        if jexc != 0 { return 0; }
        if jt(jcond_N81109) {
            jthrow(Exception__new_1(jr_concat(jr_str("Not a directory: "), jm_getPath_0(l_file))));
            if jexc != 0 { return 0; }
        }
        var l_fileList: i64 = jm_search_2__hOZ(FileUtil__uget_directory(this), l_file, 1);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_fileList);
        if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("Searched: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" Total: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_size);
        if jexc != 0 { return 0; }
        var l_portion: i64 = ji(jidiv(l_size, l_total) + 1);
        if jexc != 0 { return 0; }
        var l_start: i64 = ji(l_portion * l_current);
        var l_end: i64 = ji(l_start + l_portion);
        if jt(jb(l_end > l_size)) {
            l_end = l_size;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(" Section: "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_start);
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str(" - "));
        if jexc != 0 { return 0; }
        jm_appendint_1__hI(l_stringBuffer, l_end);
        if jexc != 0 { return 0; }
        let jcond_N81898: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N81898) {
            jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copySomeFilesToDirectory()"));
            if jexc != 0 { return 0; }
        }
        var l_nextFile: i64 = 0;
        if true {
            var l_index: i64 = l_start;
            var jfirst_N82061 = true;
            loop {
                if !jfirst_N82061 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N82061 = false;
                if !jt(jb(l_index < l_end)) { break; }
            jasg(l_nextFile, jm_get_1__hI(l_fileList, l_index));
            if jexc != 0 { break; }
            let jcond_N82134: i64 = jm_isDirectory_0(l_nextFile);
            if jexc != 0 { break; }
            if jt(jcond_N82134) {
            } else {
                var l_path: i64 = jm_getPath_0(AbPath__new_2(jm_getPath_0(l_nextFile), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                if jexc != 0 { break; }
                var l_beginIndex: i64 = jm_length_0(jm_getPath_0(l_fromDirectoryAbPath));
                if jexc != 0 { break; }
                let jcond_N82327: i64 = jb(jm_indexOf_1__hS(l_path, URLGLOBALS__s_getWebappPath_0()) < 0);
                if jexc != 0 { break; }
                if jt(jcond_N82327) {
                    jasg(l_beginIndex, ji(l_beginIndex - jm_length_0(jm_getPath_0(AbPath__new_2(URLGLOBALS__s_getWebappPath_0(), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))))));
                    if jexc != 0 { break; }
                }
                var l_newPath: i64 = jr_concat(jm_toFileSystemString_0(l_toDirectoryAbPath), jm_substring_1__hI(l_path, l_beginIndex));
                if jexc != 0 { break; }
                var l_toFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(AbPath__new_2(l_newPath, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
                if jexc != 0 { break; }
                jm_copyFile_4__hOOZZ(this, l_nextFile, l_toFile, l_overwriteNewer, l_overwriteAll);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copyDirectory_2__pOO(this: i64, p_fromFile: i64, p_to: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromFile: i64 = p_fromFile;
    var l_to: i64 = p_to;
        loop {
            let jcond_N83018: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N83018) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Copying Directory from: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"));
                if jexc != 0 { break; }
            }
            var l_newDirectory: i64 = FileUtil__s_getNewDirectory_1__hO(l_fromFile);
            if jexc != 0 { break; }
            var l_newDirectoryAbPath: i64 = AbPath__new_2(jr_concat(jr_concat(jm_getPath_0(l_to), jgetf_SEPARATOR(AbPathData__s_getInstance_0())), l_newDirectory), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
            if jexc != 0 { break; }
            let jcond_N83581: i64 = jnot(jm_create_1__hO(FileUtil__uget_directory(this), l_newDirectoryAbPath));
            if jexc != 0 { break; }
            if jt(jcond_N83581) {
                jthrow(Exception__new_1(jr_concat(jr_str("Failed to create directory: "), jr_strOf(l_newDirectoryAbPath))));
                if jexc != 0 { break; }
            }
            var l_fileArray: i64 = FileWrapperUtil__s_wrapFiles_1__hA(jm_listFiles_0(l_fromFile));
            if jexc != 0 { break; }
            var l_size: i64 = jr_alen(l_fileArray);
            if jexc != 0 { break; }
            let jcond_N83822: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N83822) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Copying "));
                if jexc != 0 { break; }
                jm_appendint_1__hI(l_stringBuffer, l_size);
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" files from: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromFile));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_to));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"));
                if jexc != 0 { break; }
            }
            var l_file: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N84253 = true;
                loop {
                    if !jfirst_N84253 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N84253 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_file, jr_aget(l_fileArray, l_index));
                if jexc != 0 { break; }
                let jcond_N84306: i64 = jm_isFile_0(l_file);
                if jexc != 0 { break; }
                if jt(jcond_N84306) {
                    jm_copyFile_2__hOO(this, l_file, AbFile__s_createAbFilePathAndName_2__hSS(jm_toString_0(l_newDirectoryAbPath), jm_getName_0(l_file)));
                    if jexc != 0 { break; }
                } else {
                let jcond_N84328: i64 = jm_isDirectory_0(l_file);
                if jexc != 0 { break; }
                if jt(jcond_N84328) {
                    jm_copyDirectory_2__hOO(this, l_file, AbFile__s_createAbFileFromAbPath_1__hO(l_newDirectoryAbPath));
                    if jexc != 0 { break; }
                } else {
                    jthrow(Exception__new_1(jr_str("File Copy Error")));
                    if jexc != 0 { break; }
                }
                }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N84636: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N84636) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying Directory fromFile: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromFile));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), jr_str("copyDirectory"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_copy_2__pOO__xAbPath_AbPath(this: i64, p_fromAbPath: i64, p_to: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fromAbPath: i64 = p_fromAbPath;
    var l_to: i64 = p_to;
        var l_COPY: i64 = jr_str("copy");
        loop {
            let jcond_N85156: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { break; }
            if jt(jcond_N85156) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str("Copying AbPaths from: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { break; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
                if jexc != 0 { break; }
            }
            if jt(jb(l_fromAbPath == 0)) {
                jthrow(Exception__new_1(jr_str("Cannot Copy From A Null Location")));
                if jexc != 0 { break; }
            }
            if jt(jb(l_to == 0)) {
                jthrow(Exception__new_1(jr_str("Cannot Copy To A Null Location")));
                if jexc != 0 { break; }
            }
            var l_fromLocationFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_fromAbPath);
            if jexc != 0 { break; }
            var l_toLocationFile: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_to);
            if jexc != 0 { break; }
            let jcond_N85745: i64 = jm_isFile_0(l_fromLocationFile);
            if jexc != 0 { break; }
            if jt(jcond_N85745) {
                let jcond_N86955: i64 = jm_isDirectory_0(l_toLocationFile);
                if jexc != 0 { break; }
                if jt(jcond_N86955) {
                    var l_file: i64 = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_fromLocationFile));
                    if jexc != 0 { break; }
                    jm_copyFile_2__hOO(this, l_fromLocationFile, l_file);
                    if jexc != 0 { break; }
                    let jcond_N87521: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N87521) {
                        var l_stringBuffer: i64 = StringMaker__new_0();
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str("Copied file="));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_fromLocationFile));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile));
                        if jexc != 0 { break; }
                        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
                        if jexc != 0 { break; }
                    }
                } else {
                    jm_copyFile_2__hOO(this, l_fromLocationFile, l_toLocationFile);
                    if jexc != 0 { break; }
                    let jcond_N87025: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N87025) {
                        var l_stringBuffer: i64 = StringMaker__new_0();
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str("Copied file with new name "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_fromLocationFile));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                        if jexc != 0 { break; }
                        jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_toLocationFile));
                        if jexc != 0 { break; }
                        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY);
                        if jexc != 0 { break; }
                    }
                }
            } else {
            let jcond_N85767: i64 = jb(jt(jm_isDirectory_0(l_fromLocationFile)) && jt(jm_isDirectory_0(l_toLocationFile)));
            if jexc != 0 { break; }
            if jt(jcond_N85767) {
                let jcond_N85820: i64 = jb(jm_charAt_1__hI(jm_toFileSystemString_0(l_fromAbPath), ji(jm_length_0(jm_toFileSystemString_0(l_fromAbPath)) - 1)) == File__sget_separatorChar());
                if jexc != 0 { break; }
                if jt(jcond_N85820) {
                    let jcond_N86214: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N86214) {
                        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copying subdirectories"), FileUtil__s_getInstance_0(), l_COPY);
                        if jexc != 0 { break; }
                    }
                    var l_fileArray: i64 = FileWrapperUtil__s_wrapFiles_1__hA(jm_listFiles_0(l_fromLocationFile));
                    if jexc != 0 { break; }
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N86414 = true;
                        loop {
                            if !jfirst_N86414 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N86414 = false;
                            let jcond_N86732: i64 = jb(l_index < jr_alen(l_fileArray)); if jexc != 0 || !jt(jcond_N86732) { break; }
                        var l_file: i64 = jr_aget(l_fileArray, l_index);
                        if jexc != 0 { break; }
                        let jcond_N86478: i64 = jm_isFile_0(l_file);
                        if jexc != 0 { break; }
                        if jt(jcond_N86478) {
                            var l_aFile: i64 = AbFile__s_createAbFileWithChild_2__hOS(l_toLocationFile, jm_getName_0(l_file));
                            if jexc != 0 { break; }
                            jm_copyFile_2__hOO(this, l_file, l_aFile);
                            if jexc != 0 { break; }
                        } else {
                        let jcond_N86500: i64 = jm_isDirectory_0(l_file);
                        if jexc != 0 { break; }
                        if jt(jcond_N86500) {
                            jm_copyDirectory_2__hOO(this, l_file, l_toLocationFile);
                            if jexc != 0 { break; }
                        } else {
                            jthrow(Exception__new_1(jr_str("File Copy Error")));
                            if jexc != 0 { break; }
                        }
                        }
                        }
                    }
                    if jexc != 0 { break; }
                    let jcond_N86815: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N86815) {
                        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied subdirectories"), FileUtil__s_getInstance_0(), l_COPY);
                        if jexc != 0 { break; }
                    }
                } else {
                    let jcond_N85926: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N85926) {
                        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copyinhg directory"), FileUtil__s_getInstance_0(), l_COPY);
                        if jexc != 0 { break; }
                    }
                    jm_copyDirectory_2__hOO(this, l_fromLocationFile, l_toLocationFile);
                    if jexc != 0 { break; }
                    let jcond_N86086: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILE(FileUtil__uget_logConfigTypeFactory(this)));
                    if jexc != 0 { break; }
                    if jt(jcond_N86086) {
                        jm_putF_3__hSOS(FileUtil__uget_logUtil(this), jr_str("Copied directory"), FileUtil__s_getInstance_0(), l_COPY);
                        if jexc != 0 { break; }
                    }
                }
            }
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N87963: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FILEERROR(FileUtil__uget_logConfigTypeFactory(this)));
            if jexc != 0 { return 0; }
            if jt(jcond_N87963) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Error Copying fromAbPath: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fromAbPath));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str(" to: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jm_toString_0(l_to));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(FileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), FileUtil__s_getInstance_0(), l_COPY, l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_shouldSkip_2__pOA(this: i64, p_file: i64, p_skipFiles: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_skipFiles: i64 = p_skipFiles;
        var l_size: i64 = jr_alen(l_skipFiles);
        if jexc != 0 { return 0; }
        var l_skipFile: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N88526 = true;
            loop {
                if !jfirst_N88526 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N88526 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_skipFile, jr_aget(l_skipFiles, l_index));
            if jexc != 0 { break; }
            let jcond_N88579: i64 = jb(jm_compareTo_1__hS(jm_getPath_0(l_file), l_skipFile) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N88579) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn FileUtil__m_write_2__pSS(this: i64, p_filePath: i64, p_string: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_filePath: i64 = p_filePath;
    var l_string: i64 = p_string;
        var l_dataOutputStream: i64 = 0;
        loop {
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), FileUtil__uget_WRITE_LABEL(this)), l_filePath), FileUtil__uget_DATA_LABEL(this)), l_string)), this, FileUtil__uget_WRITE_METHOD(this));
            if jexc != 0 { break; }
            var l_fileInputStreamFactory: i64 = FileStreamFactory__s_getInstance_0();
            if jexc != 0 { break; }
            var l_fileOutputStream: i64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), l_filePath);
            if jexc != 0 { break; }
            jasg(l_dataOutputStream, AbDataOutputStream__new_1(l_fileOutputStream));
            if jexc != 0 { break; }
            jm_write_3__hAII(l_dataOutputStream, jm_getBytes_0(l_string), 0, jm_length_0(l_string));
            if jexc != 0 { break; }
            jm_flush_0(l_dataOutputStream);
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N88969 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N88969; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileUtil__m_loadFileAsList_3__pOIA(this: i64, p_file: i64, p_max: i64, p_byteArray1: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    var l_max: i64 = p_max;
    var l_byteArray1: i64 = p_byteArray1;
        return jm_loadFileAsList_3__hOIA(FileUtil2__s_getInstance_0(), l_file, l_max, l_byteArray1);
    return 0;
}

