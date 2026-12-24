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
// jpackage org.allbinary.business.backup

// jclass BlisketBackupFactory extends Object
// jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
// jrefs BlisketBackupFactory logUtil stringUtil commonStrings directory
var BlisketBackupFactory__sinit: i64 = 0;
var BlisketBackupFactory__sv_instance: i64 = 0;
recursive fn BlisketBackupFactory__sget_instance() -> i64 { BlisketBackupFactory__clinit(); return BlisketBackupFactory__sv_instance; }
recursive fn BlisketBackupFactory__sset_instance(v: i64) -> i64 { BlisketBackupFactory__clinit(); if jexc != 0 { return 0; } BlisketBackupFactory__sv_instance = jr_rcSwap(BlisketBackupFactory__sv_instance, v); return v; }
recursive fn BlisketBackupFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if BlisketBackupFactory__sinit == 2 { return jr_noClassDef("BlisketBackupFactory"); }
    if BlisketBackupFactory__sinit != 0 { return 0; }
    BlisketBackupFactory__sinit = 1;
    BlisketBackupFactory__clinitBody();
    if jexc != 0 { BlisketBackupFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn BlisketBackupFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = BlisketBackupFactory__new_0(); if jexc != 0 { return 0; } BlisketBackupFactory__sv_instance = jr_rcSwap(BlisketBackupFactory__sv_instance, jv); }
    return 0;
}
recursive fn BlisketBackupFactory__initFields(this: i64) -> i64 {
    BlisketBackupFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BlisketBackupFactory__uset_stringUtil(this, StringUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    BlisketBackupFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    BlisketBackupFactory__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn BlisketBackupFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return BlisketBackupFactory__initFields(this);
}
recursive fn BlisketBackupFactory__new_0() -> i64 {
    BlisketBackupFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_BlisketBackupFactory, jsize_BlisketBackupFactory);
    BlisketBackupFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn BlisketBackupFactory__s_getInstance_0() -> i64 {
    BlisketBackupFactory__clinit();
    if jexc != 0 { return 0; }
        return BlisketBackupFactory__sget_instance();
    return 0;
}
recursive fn BlisketBackupFactory__m_getFileBasicArrayList_1__pS(this: i64, p_pathString: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_pathString: i64 = p_pathString;
        var l_path: i64 = AbPath__new_2(l_pathString, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
        if jexc != 0 { return 0; }
        var l_file: i64 = AbFile__s_createAbFileFromAbPath_1__hO(l_path);
        if jexc != 0 { return 0; }
        return jm_search_2__hOZ__xAbFile_boolean(BlisketBackupFactory__uget_directory(this), l_file, 1);
    return 0;
}
recursive fn BlisketBackupFactory__m_backup_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_backupPath: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
            if jexc != 0 { break; }
            var l_fileBasicArrayList: i64 = jm_getFileBasicArrayList_1__hS(this, l_backupPath);
            if jexc != 0 { break; }
            jm_backup_2__hOS(this, l_fileBasicArrayList, jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_toFileSystemString_0(l_path)), "backup.zip"))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BlisketBackupFactory__m_backupViews_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_backupPath: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
            if jexc != 0 { break; }
            var l_fileBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_fileBasicArrayList: bool = true; defer jr_freeIf(l_fileBasicArrayList, jown_fileBasicArrayList);
            if jexc != 0 { break; }
            var l_storeFrontsEntity: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_storeFrontNamesBasicArrayList: i64 = jm_getStoreFrontNames_0(l_storeFrontsEntity);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_storeFrontNamesBasicArrayList);
            if jexc != 0 { break; }
            var l_nextStore: i64 = 0;
            var l_viewsPath: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N75666 = true;
                loop {
                    if !jfirst_N75666 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75666 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_nextStore, jr_checkCast(jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index), jcast_String));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_VIEWS_PATH(PATH_GLOBALS__s_getInstance_0()));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_nextStore);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jasg(l_viewsPath, jm_toString_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Views: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_nextStore);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_viewsPath);
                if jexc != 0 { break; }
                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupViews()"));
                if jexc != 0 { break; }
                jown_fileBasicArrayList = false; jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_viewsPath));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_fileBasicArrayList = false; jm_backup_2__hOS(this, l_fileBasicArrayList, jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_toFileSystemString_0(l_path)), "backupViews.zip"))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupViews()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BlisketBackupFactory__m_backupResources_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_backupPath: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
            if jexc != 0 { break; }
            var l_fileBasicArrayList: i64 = BasicArrayListD__new_0(); var jown_fileBasicArrayList: bool = true; defer jr_freeIf(l_fileBasicArrayList, jown_fileBasicArrayList);
            if jexc != 0 { break; }
            var l_storeFrontsEntity: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_storeFrontNamesBasicArrayList: i64 = jm_getStoreFrontNames_0(l_storeFrontsEntity);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_storeFrontNamesBasicArrayList);
            if jexc != 0 { break; }
            var l_nextStore: i64 = 0;
            var l_storeFrontInterface: i64 = 0;
            var l_resourcesPath: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N77230 = true;
                loop {
                    if !jfirst_N77230 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N77230 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_nextStore, jr_checkCast(jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index), jcast_String));
                if jexc != 0 { break; }
                jasg(l_storeFrontInterface, jm_getStoreFrontInterface_1__hS(l_storeFrontsEntity, l_nextStore));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFrontInterface));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jm_getCategoryPath_0(l_storeFrontInterface));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jasg(l_resourcesPath, jm_toString_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("Backup Store Resrouces: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_nextStore);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" from: "));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_resourcesPath);
                if jexc != 0 { break; }
                jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jm_toString_0(l_stringBuffer), this, jr_str("backupResources()"));
                if jexc != 0 { break; }
                jown_fileBasicArrayList = false; jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, l_resourcesPath));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jown_fileBasicArrayList = false; jm_backup_2__hOS(this, l_fileBasicArrayList, jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_toFileSystemString_0(l_path)), "backupResources.zip"))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupResources()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BlisketBackupFactory__m_backupJsps_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jgetf_START(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"));
            if jexc != 0 { break; }
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jgetf_BACKUP_PATH(PATH_GLOBALS__s_getInstance_0()));
            if jexc != 0 { break; }
            jown_stringBuffer = false; var l_backupPath: i64 = jm_toString_0(l_stringBuffer);
            if jexc != 0 { break; }
            var l_path: i64 = AbPath__new_2(l_backupPath, jgetf_EMPTY_STRING(BlisketBackupFactory__uget_stringUtil(this)));
            if jexc != 0 { break; }
            var l_fileBasicArrayList: i64 = BasicArrayListD__new_0();
            if jexc != 0 { break; }
            var l_storeFrontsEntity: i64 = jm_getStoreFrontsEntityInstance_0(StoreFrontsEntityFactory__s_getInstance_0());
            if jexc != 0 { break; }
            var l_storeFrontNamesBasicArrayList: i64 = jm_getStoreFrontNames_0(l_storeFrontsEntity);
            if jexc != 0 { break; }
            var l_size: i64 = jm_size_0(l_storeFrontNamesBasicArrayList);
            if jexc != 0 { break; }
            var l_nextStore: i64 = 0;
            if true {
                var l_index: i64 = 0;
                var jfirst_N78789 = true;
                loop {
                    if !jfirst_N78789 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N78789 = false;
                    if !jt(jb(l_index < l_size)) { break; }
                jasg(l_nextStore, jr_checkCast(jm_get_1__hI(l_storeFrontNamesBasicArrayList, l_index), jcast_String));
                if jexc != 0 { break; }
                PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Backup Store Jsps: "), l_nextStore))), this, jr_str("backupJsps()"));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0());
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_nextStore);
                if jexc != 0 { break; }
                jown_stringBuffer = false; jm_addAllList_1__hO(l_fileBasicArrayList, jm_getFileBasicArrayList_1__hS(this, jm_toString_0(l_stringBuffer)));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jm_backup_2__hOS(this, l_fileBasicArrayList, jr_dropArg(jr_cbE(jr_cbA(jr_cbS(jr_cb(), jm_toFileSystemString_0(l_path)), "backupJsps.zip"))));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backupJsps()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn BlisketBackupFactory__m_backup_2__pOS(this: i64, p_fileBasicArrayList: i64, p_zipFile: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileBasicArrayList: i64 = p_fileBasicArrayList;
    var l_zipFile: i64 = p_zipFile;
        loop {
            var l_stringBuffer: i64 = StringMaker__new_0(); var jown_stringBuffer: bool = true; defer jr_freeIf(l_stringBuffer, jown_stringBuffer);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str("ZipFile: "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, l_zipFile);
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_append_1__hS(l_stringBuffer, jr_str(" BasicArrayList: "));
            if jexc != 0 { break; }
            jown_stringBuffer = false; jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_fileBasicArrayList));
            if jexc != 0 { break; }
            jown_stringBuffer = false; PreLogUtil__s_put_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Creating Backup Zip File: "), jm_toString_0(l_stringBuffer)))), this, jr_str("backup()"));
            if jexc != 0 { break; }
            jm_create_2__hSO(ZipFileUtil__s_getInstance_0(), l_zipFile, l_fileBasicArrayList);
            if jexc != 0 { break; }
            jm_putF_3__hSOS(BlisketBackupFactory__uget_logUtil(this), jr_str("Created Backup Zip File"), this, jr_str("backup()"));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(BlisketBackupFactory__uget_logUtil(this), jgetf_EXCEPTION(BlisketBackupFactory__uget_commonStrings(this)), this, jr_str("backup()"), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

