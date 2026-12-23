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
// jpackage org.allbinary.input.automation.module.osgi

// jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
// jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
// jrefs InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator fileBasicArrayList
var InputAutomationNewBundleRunnable__sinit: i64 = 0;
var InputAutomationNewBundleRunnable__sv_FILE: i64 = 0;
recursive fn InputAutomationNewBundleRunnable__sget_FILE() -> i64 { InputAutomationNewBundleRunnable__clinit(); return InputAutomationNewBundleRunnable__sv_FILE; }
recursive fn InputAutomationNewBundleRunnable__sset_FILE(v: i64) -> i64 { InputAutomationNewBundleRunnable__clinit(); if jexc != 0 { return 0; } InputAutomationNewBundleRunnable__sv_FILE = jr_rcSwap(InputAutomationNewBundleRunnable__sv_FILE, v); return v; }
var InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP: i64 = 0;
recursive fn InputAutomationNewBundleRunnable__sget_JAR_DIR_PROP() -> i64 { InputAutomationNewBundleRunnable__clinit(); return InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP; }
recursive fn InputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v: i64) -> i64 { InputAutomationNewBundleRunnable__clinit(); if jexc != 0 { return 0; } InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_rcSwap(InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP, v); return v; }
var InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH: i64 = 0;
recursive fn InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH() -> i64 { InputAutomationNewBundleRunnable__clinit(); return InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH; }
recursive fn InputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v: i64) -> i64 { InputAutomationNewBundleRunnable__clinit(); if jexc != 0 { return 0; } InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_rcSwap(InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH, v); return v; }
var InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL: i64 = 0;
recursive fn InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL() -> i64 { InputAutomationNewBundleRunnable__clinit(); return InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL; }
recursive fn InputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v: i64) -> i64 { InputAutomationNewBundleRunnable__clinit(); if jexc != 0 { return 0; } InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = v; return v; }
recursive fn InputAutomationNewBundleRunnable__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationNewBundleRunnable__sinit == 2 { return jr_noClassDef("InputAutomationNewBundleRunnable"); }
    if InputAutomationNewBundleRunnable__sinit != 0 { return 0; }
    InputAutomationNewBundleRunnable__sinit = 1;
    InputAutomationNewBundleRunnable__clinitBody();
    if jexc != 0 { InputAutomationNewBundleRunnable__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    InputAutomationNewBundleRunnable__sv_FILE = jr_rcSwap(InputAutomationNewBundleRunnable__sv_FILE, jr_str("file:"));
    InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP = jr_rcSwap(InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP, jr_str("org.knopflerfish.gosg.jars"));
    InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH = jr_rcSwap(InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH, jr_str("ia/auto"));
    InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL = 8;
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__initFields(this: i64) -> i64 {
    InputAutomationNewBundleRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationNewBundleRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__init_1(this: i64, p_inputAutomationBundleActivator: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputAutomationBundleActivator: i64 = p_inputAutomationBundleActivator;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationNewBundleRunnable__initFields(this);
    if jexc != 0 { return 0; }
        InputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this, l_inputAutomationBundleActivator);
        InputAutomationNewBundleRunnable__uset_fileBasicArrayList(this, BasicArrayListD__new_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator: i64) -> i64 {
    InputAutomationNewBundleRunnable__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationNewBundleRunnable, jsize_InputAutomationNewBundleRunnable);
    InputAutomationNewBundleRunnable__init_1(this, p_inputAutomationBundleActivator);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationNewBundleRunnable__m_setThread_1__pO(this: i64, p_thread: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_thread: i64 = p_thread;
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_isRunning_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationNewBundleRunnable__uget_running(this);
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_setRunning_1__pZ(this: i64, p_running: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_running: i64 = p_running;
        InputAutomationNewBundleRunnable__uset_running(this, l_running);
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_updateModules_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("updateModules"));
        if jexc != 0 { return 0; }
        var l_list: i64 = jm_findNewModules_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_bundle: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N73723 = true;
            loop {
                if !jfirst_N73723 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73723 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_bundle, jm_install_1__hO(this, jm_get_1__hI(l_list, l_index)));
            if jexc != 0 { break; }
            if jt(jb(l_bundle != 0)) {
                jm_start_1__hI(l_bundle, InputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL());
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getAllJarSymbolicNameHashMap"));
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        var l_jarFileBasicArrayList: i64 = jm_getJarModuleFileBasicArrayList_0(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Jar Module Files: "), l_jarFileBasicArrayList))), this, jr_str("getAllJarSymbolicNameHashMap"));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_jarFileBasicArrayList);
        if jexc != 0 { return 0; }
        var l_file: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N74325 = true;
            loop {
                if !jfirst_N74325 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N74325 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_file, jm_get_1__hI(l_jarFileBasicArrayList, l_index));
            if jexc != 0 { break; }
            let jcond_N74398: i64 = jnot(jm_isDirectory_0(l_file));
            if jexc != 0 { break; }
            if jt(jcond_N74398) {
                var l_fileInputStream: i64 = FileInputStream__new_1(l_file);
                if jexc != 0 { break; }
                var l_jarInputStream: i64 = JarInputStream__new_1(l_fileInputStream);
                if jexc != 0 { break; }
                var l_manifest: i64 = jm_getManifest_0(l_jarInputStream);
                if jexc != 0 { break; }
                if jt(jb(l_manifest == 0)) {
                } else {
                    var l_symbolicName: i64 = jm_getValue_1__hS__xString(jm_getMainAttributes_0(l_manifest), Constants__sget_BUNDLE_SYMBOLICNAME());
                    if jexc != 0 { break; }
                    if jt(jb(l_symbolicName != 0)) {
                        jm_put_2__hSO(l_hashMap, l_symbolicName, URL__new_1(jr_cbE(jr_cbS(jr_cbS(jr_cb(), InputAutomationNewBundleRunnable__sget_FILE()), jm_getAbsolutePath_0(l_file)))));
                    if jexc != 0 { break; }
                    }
                }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getJarModuleFileBasicArrayList"));
        if jexc != 0 { return 0; }
        var l_baseJarPath: i64 = System__s_getProperty_1__hS(InputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this));
        if jexc != 0 { return 0; }
        let jcond_N75107: i64 = jm_startsWith_1__hS(l_baseJarPath, InputAutomationNewBundleRunnable__sget_FILE());
        if jexc != 0 { return 0; }
        if jt(jcond_N75107) {
            jasg(l_baseJarPath, jm_substring_1__hI(l_baseJarPath, jm_length_0(InputAutomationNewBundleRunnable__sget_FILE())));
            if jexc != 0 { return 0; }
        }
        var l_jarFileFilter: i64 = BasicFileFilterUtil__s_getInstance_1__hS(jr_str(".jar"));
        if jexc != 0 { return 0; }
        var l_path: i64 = jr_cbE(jr_cbS(jr_cbS(jr_cb(), l_baseJarPath), InputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH())); defer jr_drop(l_path);
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Path: "), l_path))), this, jr_str("getJarModuleFileBasicArrayList"));
        if jexc != 0 { return 0; }
        var l_file: i64 = File__new_1(l_path);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbZ(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "File: "), jm_getAbsolutePath_0(l_file)), " isDirectory: "), jm_isDirectory_0(l_file)))), this, jr_str("getJarModuleFileBasicArrayList"));
        if jexc != 0 { return 0; }
        return jm_search_2__hOO__xFileFilter_AbFile(SubDirectory__s_getInstance_0(), l_jarFileFilter, FileWrapperUtil__s_wrapFile_1__hO__xFile(l_file));
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("getInstalledJarSymbolicNameBasicArrayList"));
        if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_bundleContext: i64 = InputAutomationBundleActivator__s_getBundleContext_0();
        if jexc != 0 { return 0; }
        var l_bundleArray: i64 = jm_getBundles_0(l_bundleContext);
        if jexc != 0 { return 0; }
        if jt(jb(l_bundleArray != 0)) {
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "bundleArray: "), jr_alen(l_bundleArray)))), this, jr_str("getInputAutomationModuleServices"));
            if jexc != 0 { return 0; }
            if true {
                var l_index: i64 = 0;
                var jfirst_N75993 = true;
                loop {
                    if !jfirst_N75993 {
                        l_index = ji(l_index + 1);
                    }
                    jfirst_N75993 = false;
                    let jcond_N76105: i64 = jb(l_index < jr_alen(l_bundleArray)); if jexc != 0 || !jt(jcond_N76105) { break; }
                var l_bundle: i64 = jr_aget(l_bundleArray, l_index);
                if jexc != 0 { break; }
                jm_add_1__hS(l_vector, jm_getSymbolicName_0(l_bundle));
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { return 0; }
        }
        return l_vector;
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_isInstalled_1__pS(this: i64, p_symbolicName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_symbolicName: i64 = p_symbolicName;
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_cbE(jr_cbS(jr_cbS(jr_cb(), jgetf_START(CommonLabels__s_getInstance_0())), l_symbolicName)), this, jr_str("isInstalled"));
        if jexc != 0 { return 0; }
        var l_list: i64 = jm_getInstalledJarSymbolicNameBasicArrayList_0(this);
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_list);
        if jexc != 0 { return 0; }
        var l_nextSymbolicName: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N76462 = true;
            loop {
                if !jfirst_N76462 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N76462 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_nextSymbolicName, jm_get_1__hI(l_list, l_index));
            if jexc != 0 { break; }
            let jcond_N76535: i64 = jb(jm_compareTo_1__hS__xString(l_nextSymbolicName, l_symbolicName) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N76535) {
                return 1;
            }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_findNewModules_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jr_str("findNewModules"));
        if jexc != 0 { return 0; }
        var l_vector: i64 = BasicArrayListD__new_0();
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_getAllJarSymbolicNameHashMap_0(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "All: "), l_hashMap))), this, jr_str("findNewModules"));
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(l_hashMap);
        if jexc != 0 { return 0; }
        var l_symbolicNameArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_symbolicNameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N77121 = true;
            loop {
                if !jfirst_N77121 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N77121 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_symbolicName: i64 = jr_aget(l_symbolicNameArray, l_index);
            if jexc != 0 { break; }
            let jcond_N77199: i64 = jnot(jm_isInstalled_1__hS(this, l_symbolicName));
            if jexc != 0 { break; }
            if jt(jcond_N77199) {
                jm_add_1__hO(l_vector, jm_get_1__hS(l_hashMap, l_symbolicName));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return l_vector;
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_install_1__pO(this: i64, p_url: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_url: i64 = p_url;
        jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_cbE(jr_cbO(jr_cbS(jr_cb(), jgetf_START(CommonLabels__s_getInstance_0())), l_url)), this, jr_str("install"));
        if jexc != 0 { return 0; }
        var l_bundleContext: i64 = InputAutomationBundleActivator__s_getBundleContext_0();
        if jexc != 0 { return 0; }
        return jm_installBundle_1__hS(l_bundleContext, jm_toString_0(l_url));
    return 0;
}
recursive fn InputAutomationNewBundleRunnable__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_START(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
            if jexc != 0 { break; }
            jm_setRunning_1__hZ(this, 1);
            if jexc != 0 { break; }
            var l_timeHelper: i64 = TimeDelayHelper__new_1(1000);
            if jexc != 0 { break; }
            loop {
                let jcond_N78008: i64 = jm_isRunning_0(this); if jexc != 0 || !jt(jcond_N78008) { break; }
                jm_setStartTimeTNT_0(l_timeHelper);
                if jexc != 0 { break; }
                jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jr_cbE(jr_cbL(jr_cbS(jr_cb(), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
                if jexc != 0 { break; }
                jm_updateModules_0(this);
                if jexc != 0 { break; }
                break;
            }
            if jexc != 0 { break; }
            jm_putF_3__hSOS(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_END(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            jm_put_4__hSOSO(InputAutomationNewBundleRunnable__uget_logUtil(this), jgetf_EXCEPTION(InputAutomationNewBundleRunnable__uget_commonStrings(this)), this, jgetf_RUN(InputAutomationNewBundleRunnable__uget_commonStrings(this)), l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}

