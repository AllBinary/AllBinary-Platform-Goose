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
// jpackage org.allbinary.business.installer

// jclass InitializeCloud extends Object
// jfield InitializeCloud logUtil
// jrefs InitializeCloud logUtil
var InitializeCloud__sinit: i64 = 0;
var InitializeCloud__sv_CLOUD: i64 = 0;
recursive fn InitializeCloud__sget_CLOUD() -> i64 { InitializeCloud__clinit(); return InitializeCloud__sv_CLOUD; }
recursive fn InitializeCloud__sset_CLOUD(v: i64) -> i64 { InitializeCloud__clinit(); if jexc != 0 { return 0; } InitializeCloud__sv_CLOUD = jr_rcSwap(InitializeCloud__sv_CLOUD, v); return v; }
var InitializeCloud__sv_CLOUD_UPDATE: i64 = 0;
recursive fn InitializeCloud__sget_CLOUD_UPDATE() -> i64 { InitializeCloud__clinit(); return InitializeCloud__sv_CLOUD_UPDATE; }
recursive fn InitializeCloud__sset_CLOUD_UPDATE(v: i64) -> i64 { InitializeCloud__clinit(); if jexc != 0 { return 0; } InitializeCloud__sv_CLOUD_UPDATE = jr_rcSwap(InitializeCloud__sv_CLOUD_UPDATE, v); return v; }
recursive fn InitializeCloud__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitializeCloud__sinit == 2 { return jr_noClassDef("InitializeCloud"); }
    if InitializeCloud__sinit != 0 { return 0; }
    InitializeCloud__sinit = 1;
    InitializeCloud__clinitBody();
    if jexc != 0 { InitializeCloud__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitializeCloud__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InitializeCloud__sv_CLOUD = jr_rcSwap(InitializeCloud__sv_CLOUD, jr_str("cloud/"));
    InitializeCloud__sv_CLOUD_UPDATE = jr_rcSwap(InitializeCloud__sv_CLOUD_UPDATE, jr_str("cloudupdate/"));
    return 0;
}
recursive fn InitializeCloud__initFields(this: i64) -> i64 {
    InitializeCloud__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializeCloud__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitializeCloud__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitializeCloud__new_0() -> i64 {
    InitializeCloud__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitializeCloud, jsize_InitializeCloud);
    InitializeCloud__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitializeCloud__m_initialize_5__pSZZII(this: i64, p_cloud: i64, p_overwriteNewer: i64, p_overwriteAll: i64, p_current: i64, p_total: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_cloud: i64 = p_cloud;
    var l_overwriteNewer: i64 = p_overwriteNewer;
    var l_overwriteAll: i64 = p_overwriteAll;
    var l_current: i64 = p_current;
    var l_total: i64 = p_total;
        loop {
            let jcond_N70327: i64 = jm_isType_1__hS(AbIOSystem__s_getInstance_0(), jr_str("com.vobject.appengine.java.io"));
            if jexc != 0 { break; }
            if jt(jcond_N70327) {
                var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_cloud);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_DATA_PATH(PATH_GLOBALS__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; var l_path: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
                if jexc != 0 { break; }
                jown_stringBuffer = false; var l_realPath: i64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
                if jexc != 0 { break; }
                var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
                if jexc != 0 { break; }
                var l_fileBasicArrayList: i64 = jm_search_2__hOZ__xAbFile_boolean(Directory__s_getInstance_0(), l_file, 1);
                if jexc != 0 { break; }
                var l_size: i64 = jm_size_0(l_fileBasicArrayList);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Searched: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(l_path));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_size);
                if jexc != 0 { break; }
                var l_portion: i64 = ji(jidiv(l_size, l_total) + 1);
                if jexc != 0 { break; }
                var l_start: i64 = ji(l_portion * l_current);
                var l_end: i64 = ji(l_start + l_portion);
                if jt(jb(l_end > l_size)) {
                    l_end = l_size;
                }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" Section: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_start);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" - "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, l_end);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("initialize()"));
                if jexc != 0 { break; }
                var l_nextFile: i64 = 0;
                if true {
                    var l_index: i64 = l_start;
                    var jfirst_N71750 = true;
                    loop {
                        if !jfirst_N71750 {
                            l_index = ji(l_index + 1);
                        }
                        jfirst_N71750 = false;
                        if !jt(jb(l_index < l_end)) { break; }
                    jasg(l_nextFile, jr_checkCast(jm_get_1__hI(l_fileBasicArrayList, l_index), jcast_AbFile));
                    if jexc != 0 { break; }
                    let jcond_N71824: i64 = jm_isDirectory_0(l_nextFile);
                    if jexc != 0 { break; }
                    if jt(jcond_N71824) {
                    } else {
                        jm_copyToCloud_6__hOOOSZZ(FileUtil__s_getInstance_0(), l_nextFile, l_path, l_realPath, l_cloud, l_overwriteNewer, l_overwriteAll);
                        if jexc != 0 { break; }
                    }
                    }
                }
                if jexc != 0 { break; }
                jm_putF_3__hSOS(InitializeCloud__uget_logUtil(this), jr_str("Copied Files To Cloud"), this, jr_str("initialize()"));
                if jexc != 0 { break; }
            }
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InitializeCloud__uget_logUtil(this), jr_str("Unable to copy installer files into cloud"), this, jr_str("initialize()"), l_e);
            if jexc != 0 { return 0; }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

