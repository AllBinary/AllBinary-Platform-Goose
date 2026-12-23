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
// jpackage org.allbinary.logic.communication.log.config

// jclass LoggingInitInfo extends Object
var LoggingInitInfo__sinit: i64 = 0;
var LoggingInitInfo__sv_INITFILENAME: i64 = 0;
recursive fn LoggingInitInfo__sget_INITFILENAME() -> i64 { LoggingInitInfo__clinit(); return LoggingInitInfo__sv_INITFILENAME; }
recursive fn LoggingInitInfo__sset_INITFILENAME(v: i64) -> i64 { LoggingInitInfo__clinit(); if jexc != 0 { return 0; } LoggingInitInfo__sv_INITFILENAME = jr_rcSwap(LoggingInitInfo__sv_INITFILENAME, v); return v; }
var LoggingInitInfo__sv_PACKAGE: i64 = 0;
recursive fn LoggingInitInfo__sget_PACKAGE() -> i64 { LoggingInitInfo__clinit(); return LoggingInitInfo__sv_PACKAGE; }
recursive fn LoggingInitInfo__sset_PACKAGE(v: i64) -> i64 { LoggingInitInfo__clinit(); if jexc != 0 { return 0; } LoggingInitInfo__sv_PACKAGE = jr_rcSwap(LoggingInitInfo__sv_PACKAGE, v); return v; }
var LoggingInitInfo__sv_logConfigInfoList: i64 = 0;
recursive fn LoggingInitInfo__sget_logConfigInfoList() -> i64 { LoggingInitInfo__clinit(); return LoggingInitInfo__sv_logConfigInfoList; }
recursive fn LoggingInitInfo__sset_logConfigInfoList(v: i64) -> i64 { LoggingInitInfo__clinit(); if jexc != 0 { return 0; } LoggingInitInfo__sv_logConfigInfoList = jr_rcSwap(LoggingInitInfo__sv_logConfigInfoList, v); return v; }
var LoggingInitInfo__sv_hasRead: i64 = 0;
recursive fn LoggingInitInfo__sget_hasRead() -> i64 { LoggingInitInfo__clinit(); return LoggingInitInfo__sv_hasRead; }
recursive fn LoggingInitInfo__sset_hasRead(v: i64) -> i64 { LoggingInitInfo__clinit(); if jexc != 0 { return 0; } LoggingInitInfo__sv_hasRead = v; return v; }
recursive fn LoggingInitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LoggingInitInfo__sinit == 2 { return jr_noClassDef("LoggingInitInfo"); }
    if LoggingInitInfo__sinit != 0 { return 0; }
    LoggingInitInfo__sinit = 1;
    LoggingInitInfo__clinitBody();
    if jexc != 0 { LoggingInitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LoggingInitInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    LoggingInitInfo__sv_INITFILENAME = jr_rcSwap(LoggingInitInfo__sv_INITFILENAME, jr_str("logConfig.xml"));
    if true { let jv: i64 = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0()); if jexc != 0 { return 0; } LoggingInitInfo__sv_PACKAGE = jr_rcSwap(LoggingInitInfo__sv_PACKAGE, jv); }
    LoggingInitInfo__sv_logConfigInfoList = jr_rcSwap(LoggingInitInfo__sv_logConfigInfoList, 0);
    LoggingInitInfo__sv_hasRead = 0;
    return 0;
}
recursive fn LoggingInitInfo__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn LoggingInitInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LoggingInitInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__new_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo);
    LoggingInitInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LoggingInitInfo__s_getDoc_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        var l_path: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), LoggingInitInfo__sget_PACKAGE())); defer jr_drop(l_path);
        if jexc != 0 { return 0; }
        var l_FILEABPATH: i64 = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0));
        if jexc != 0 { return 0; }
        var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH);
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hO__xInputStream(AbFileLocalInputStream__new_1(l_file));
        if jexc != 0 { return 0; }
        return l_document;
    return 0;
}
recursive fn LoggingInitInfo__s_write_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        loop {
            LoggingInitInfo__sset_hasRead(0);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_read_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        loop {
            var l_document: i64 = LoggingInitInfo__s_getDoc_0();
            if jexc != 0 { break; }
            var l_logConfigsNodeList: i64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()));
            if jexc != 0 { break; }
            var l_logConfigsNode: i64 = jm_item_1__hI(l_logConfigsNodeList, 0);
            if jexc != 0 { break; }
            var l_logConfigNodeVector: i64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode));
            if jexc != 0 { break; }
            LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0());
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_logConfigNodeVector);
            if jexc != 0 { break; }
            if true {
                var l_i: i64 = 0;
                var jfirst_N73222 = true;
                loop {
                    if !jfirst_N73222 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N73222 = false;
                    if !jt(jb(l_i < l_size)) { break; }
                var l_node: i64 = jm_get_1__hI(l_logConfigNodeVector, l_i);
                if jexc != 0 { break; }
                var l_logConfigInfo: i64 = LogConfig__new_1(l_node); var jown_logConfigInfo: bool = true; defer jr_freeIf(l_logConfigInfo, jown_logConfigInfo);
                if jexc != 0 { break; }
                jown_logConfigInfo = false; jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_setHasRead_1__pZ(p_value: i64) -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        LoggingInitInfo__sset_hasRead(l_value);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_updateIfNeeded_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        let jcond_N73668: i64 = jnot(LoggingInitInfo__sget_hasRead());
        if jexc != 0 { return 0; }
        if jt(jcond_N73668) {
            LoggingInitInfo__s_read_0();
            if jexc != 0 { return 0; }
            LoggingInitInfo__sset_hasRead(1);
            if jexc != 0 { return 0; }
            let jcond_N73757: i64 = jb(LoggingInitInfo__sget_logConfigInfoList() == 0);
            if jexc != 0 { return 0; }
            if jt(jcond_N73757) {
                jthrow(Exception__new_1(jr_str("Read Failed")));
                if jexc != 0 { return 0; }
            }
        }
    return 0;
}
recursive fn LoggingInitInfo__m_isValid_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            return 1;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return 0;
        }
    return 0;
}
recursive fn LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector: i64) -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
    var l_logConfigInfoVector: i64 = p_logConfigInfoVector;
        LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn LoggingInitInfo__s_get_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        LoggingInitInfo__s_updateIfNeeded_0();
        if jexc != 0 { return 0; }
        return LoggingInitInfo__sget_logConfigInfoList();
    return 0;
}
recursive fn LoggingInitInfo__s_getTypeNameList_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        LoggingInitInfo__s_updateIfNeeded_0();
        if jexc != 0 { return 0; }
        var l_allLogTypeVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74266 = true;
            loop {
                if !jfirst_N74266 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74266 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_logConfigInfo: i64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
            if jexc != 0 { break; }
            var l_logTypeVector: i64 = jm_getTypeVector_0(l_logConfigInfo);
            if jexc != 0 { break; }
            let jcond_N74420: i64 = jm_isEnabled_0(l_logConfigInfo);
            if jexc != 0 { break; }
            if jt(jcond_N74420) {
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_allLogTypeVector;
    return 0;
}
recursive fn LoggingInitInfo__s_getTypeList_0() -> i64 {
    LoggingInitInfo__clinit();
    if jexc != 0 { return 0; }
        LoggingInitInfo__s_updateIfNeeded_0();
        if jexc != 0 { return 0; }
        var l_allLogTypeVector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N74752 = true;
            loop {
                if !jfirst_N74752 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74752 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_logConfigInfo: i64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index);
            if jexc != 0 { break; }
            var l_logTypeVector: i64 = jm_getTypeVector_0(l_logConfigInfo);
            if jexc != 0 { break; }
            let jcond_N74913: i64 = jm_isEnabled_0(l_logConfigInfo);
            if jexc != 0 { break; }
            if jt(jcond_N74913) {
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_allLogTypeVector;
    return 0;
}
recursive fn LoggingInitInfo__m_getNumberOfLogConfigs_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_size_0(LoggingInitInfo__sget_logConfigInfoList());
    return 0;
}
recursive fn LoggingInitInfo__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_document: i64 = LoggingInitInfo__s_getDoc_0();
            if jexc != 0 { break; }
            if true { let jrv: i64 = XmlDocumentHelper__s_toString_1__hO(l_document); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            return jr_str("Error");
        }
        if jexc != 0 { return 0; }
    return 0;
}

