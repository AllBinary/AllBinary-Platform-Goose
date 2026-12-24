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
// jpackage org.allbinary.logic.io.file.zip

// jclass ZipFileUtil extends Object
// jfield ZipFileUtil logUtil commonStrings
// jrefs ZipFileUtil logUtil commonStrings
var ZipFileUtil__sinit: i64 = 0;
var ZipFileUtil__sv_instance: i64 = 0;
recursive fn ZipFileUtil__sget_instance() -> i64 { ZipFileUtil__clinit(); return ZipFileUtil__sv_instance; }
recursive fn ZipFileUtil__sset_instance(v: i64) -> i64 { ZipFileUtil__clinit(); if jexc != 0 { return 0; } ZipFileUtil__sv_instance = jr_rcSwap(ZipFileUtil__sv_instance, v); return v; }
recursive fn ZipFileUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ZipFileUtil__sinit == 2 { return jr_noClassDef("ZipFileUtil"); }
    if ZipFileUtil__sinit != 0 { return 0; }
    ZipFileUtil__sinit = 1;
    ZipFileUtil__clinitBody();
    if jexc != 0 { ZipFileUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ZipFileUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = ZipFileUtil__new_0(); if jexc != 0 { return 0; } ZipFileUtil__sv_instance = jr_rcSwap(ZipFileUtil__sv_instance, jv); }
    return 0;
}
recursive fn ZipFileUtil__initFields(this: i64) -> i64 {
    ZipFileUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    ZipFileUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ZipFileUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return ZipFileUtil__initFields(this);
}
recursive fn ZipFileUtil__new_0() -> i64 {
    ZipFileUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ZipFileUtil, jsize_ZipFileUtil);
    ZipFileUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ZipFileUtil__s_getInstance_0() -> i64 {
    ZipFileUtil__clinit();
    if jexc != 0 { return 0; }
        return ZipFileUtil__sget_instance();
    return 0;
}
recursive fn ZipFileUtil__m_create_2__pSO(this: i64, p_outFilename: i64, p_fileBasicArrayList: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_outFilename: i64 = p_outFilename;
    var l_fileBasicArrayList: i64 = p_fileBasicArrayList;
        loop {
            var l_zipFile: i64 = AbFile__s_createAbFile_1__hS(l_outFilename);
            if jexc != 0 { break; }
            let jcond_N72096: i64 = jm_exists_0(l_zipFile);
            if jexc != 0 { break; }
            if jt(jcond_N72096) {
                jm_delete_0(l_zipFile);
                if jexc != 0 { break; }
            }
            jm_createNewFile_0(l_zipFile);
            if jexc != 0 { break; }
            var l_outputStream: i64 = ZipOutputStream__new_1(AbFileOutputStream__s_createFromAbFile_1__hO(l_zipFile));
            if jexc != 0 { break; }
            var l_streamUtil: i64 = StreamUtil__s_getInstance_0();
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            var l_byteArray: i64 = jr_newArray(16384); var jown_byteArray: bool = true; defer jr_freeIf(l_byteArray, jown_byteArray);
            if jexc != 0 { break; }
            var l_fileInputStream: i64 = 0;
            var l_size: i64 = jm_size_0(l_fileBasicArrayList);
            if jexc != 0 { break; }
            var l_current: i64 = 0;
            if true {
                var l_i: i64 = 0;
                var jfirst_N72543 = true;
                loop {
                    if !jfirst_N72543 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N72543 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_file: i64 = jr_checkCast(jm_get_1__hI(l_fileBasicArrayList, l_i), jcast_AbFile);
                if jexc != 0 { break; }
                let jcond_N72628: i64 = jm_isDirectory_0(l_file);
                if jexc != 0 { break; }
                if jt(jcond_N72628) {
                } else {
                let jcond_N72650: i64 = jm_isFile_0(l_file);
                if jexc != 0 { break; }
                if jt(jcond_N72650) {
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_current);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Creating Zip File Entry: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getPath_0(l_file));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("create()"));
                    if jexc != 0 { break; }
                    loop {
                        jasg(l_fileInputStream, AbFileInputStream__s_createFromAbFile_1__hO(l_file));
                        if jexc != 0 { break; }
                        jm_putNextEntry_1__hO(l_outputStream, ZipEntry__new_1(jm_getPath_0(l_file)));
                        if jexc != 0 { break; }
                        jown_byteArray = false; jm_get_3__hOOA(l_streamUtil, l_fileInputStream, l_outputStream, l_byteArray);
                        if jexc != 0 { break; }
                        jm_closeEntry_0(l_outputStream);
                        if jexc != 0 { break; }
                        jm_close_1__hO(l_streamUtil, l_fileInputStream);
                        if jexc != 0 { break; }
                        break;
                    }
                    if jexc != 0 && (jr_catch(jcid_Exception)) {
                        var l_e: i64 = jexc;
                        jexc = 0; defer jr_freeCaught(l_e, true);
                        jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Skipping File (Probably Local): "), jm_getPath_0(l_file)))), this, jr_str("create()"));
                        if jexc != 0 { break; }
                    }
                    if jexc != 0 { break; }
                }
                }
                l_current = ji(l_current + 1);
                }
            }
            if jexc != 0 { break; }
            jm_close_1__hO(l_streamUtil, l_outputStream);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(ZipFileUtil__uget_logUtil(this), jgetf_EXCEPTION(ZipFileUtil__uget_commonStrings(this)), this, jr_str("create"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ZipFileUtil__m_unzip_3__pSOS(this: i64, p_path: i64, p_zipFile: i64, p_fileName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_path: i64 = p_path;
    var l_zipFile: i64 = p_zipFile;
    var l_fileName: i64 = p_fileName;
        var l_buffer: i64 = jr_newArray(16384); var jown_buffer: bool = true; defer jr_freeIf(l_buffer, jown_buffer);
        if jexc != 0 { return 0; }
        var l_inputStream: i64 = 0;
        loop {
            jasg(l_inputStream, ZipInputStream__new_1(AbFileInputStream__s_createFromAbFile_1__hO(l_zipFile)));
            if jexc != 0 { break; }
            var l_zipEntry: i64 = 0;
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            var l_fileUtil: i64 = FileUtil__s_getInstance_0();
            if jexc != 0 { break; }
            loop {
                let jcond_N74638: i64 = jb((jasg(l_zipEntry, jm_getNextEntry_0(l_inputStream))) != 0); if jexc != 0 || !jt(jcond_N74638) { break; }
                var l_entryName: i64 = jm_getName_0(l_zipEntry);
                if jexc != 0 { break; }
                let jcond_N73961: i64 = jm_isDirectory_0(l_zipEntry);
                if jexc != 0 { break; }
                if jt(jcond_N73961) {
                } else {
                    var l_entryFile: i64 = AbFile__s_createAbFile_1__hS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_path), l_entryName)));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("ZipEntry Name: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_entryName);
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" isFile: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_isFile_0(l_entryFile));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" isDirectory: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_appendboolean_1__hZ(l_stringBuffer, jm_isDirectory_0(l_entryFile));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" getParent: "));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getParent_0(l_entryFile));
                    if jexc != 0 { break; }
                    jown_stringBuffer = false; jm_putF_3__hSOS(ZipFileUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("unzip"));
                    if jexc != 0 { break; }
                    var l_dataOutputStream: i64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_entryFile);
                    if jexc != 0 { break; }
                    jown_buffer = false; jm_write_3__hOOA(l_fileUtil, l_inputStream, l_dataOutputStream, l_buffer);
                    if jexc != 0 { break; }
                }
                jm_closeEntry_0(l_inputStream);
                if jexc != 0 { break; }
            }
            if jexc != 0 { break; }
            break;
        }
        if true {
            let jsave_N73638 = jexc;
            jexc = 0;
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream);
            if jexc != 0 { return 0; }
            if jexc == 0 { jexc = jsave_N73638; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

