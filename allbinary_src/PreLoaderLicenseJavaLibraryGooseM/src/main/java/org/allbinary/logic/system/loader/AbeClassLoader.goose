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
// jpackage org.allbinary.logic.system.loader

// jclass AbeClassLoader extends ClassLoader
// jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
// jrefs AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
var AbeClassLoader__sinit: i64 = 0;
var AbeClassLoader__sv_classes: i64 = 0;
recursive fn AbeClassLoader__sget_classes() -> i64 { AbeClassLoader__clinit(); return AbeClassLoader__sv_classes; }
recursive fn AbeClassLoader__sset_classes(v: i64) -> i64 { AbeClassLoader__clinit(); if jexc != 0 { return 0; } AbeClassLoader__sv_classes = jr_rcSwap(AbeClassLoader__sv_classes, v); return v; }
var AbeClassLoader__sv_PATH: i64 = 0;
recursive fn AbeClassLoader__sget_PATH() -> i64 { AbeClassLoader__clinit(); return AbeClassLoader__sv_PATH; }
recursive fn AbeClassLoader__sset_PATH(v: i64) -> i64 { AbeClassLoader__clinit(); if jexc != 0 { return 0; } AbeClassLoader__sv_PATH = jr_rcSwap(AbeClassLoader__sv_PATH, v); return v; }
recursive fn AbeClassLoader__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeClassLoader__sinit == 2 { return jr_noClassDef("AbeClassLoader"); }
    if AbeClassLoader__sinit != 0 { return 0; }
    AbeClassLoader__sinit = 1;
    AbeClassLoader__clinitBody();
    if jexc != 0 { AbeClassLoader__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeClassLoader__clinitBody() -> i64 {
    ClassLoader__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0()); if jexc != 0 { return 0; } AbeClassLoader__sv_classes = jr_rcSwap(AbeClassLoader__sv_classes, jv); }
    return 0;
}
recursive fn AbeClassLoader__initFields(this: i64) -> i64 {
    AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeClassLoader__uset_LOAD_CLASS(this, jr_str("loadClass"));
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_cbE(jr_cbA(jr_cbS(jr_cb(), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), "abc")));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClassLoader__init_2(this: i64, p_parent: i64, p_key: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_parent: i64 = p_parent;
    var l_key: i64 = p_key;
        ClassLoader__init_1(this, l_parent);
        if jexc != 0 { return 0; }
        AbeClassLoader__initFields(this);
        if jexc != 0 { return 0; }
        AbeClassLoader__uset_key(this, l_key);
        AbeClassLoader__sset_PATH(jr_cbE(jr_cbA(jr_cbS(jr_cb(), URLGLOBALS__s_getWebappPath_0()), "WEB-INF/classes/")));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClassLoader__new_2(p_parent: i64, p_key: i64) -> i64 {
    AbeClassLoader__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader);
    AbeClassLoader__init_2(this, p_parent, p_key);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeClassLoader__m_findLoadedClass1_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name);
    return 0;
}
recursive fn AbeClassLoader__m_loadClass_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        return jm_loadClass_2__hSZ__xString_boolean(this, l_name, 0);
    return 0;
}
recursive fn AbeClassLoader__m_loadClass_2__pSZ(this: i64, p_name: i64, p_resolve: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_resolve: i64 = p_resolve;
        var l_loadedWith: i64 = jr_str("findLoadedClass1"); defer jr_free(l_loadedWith);
        var l_logBuffer: i64 = LogBuffer__new_0(); var jown_logBuffer: bool = true; defer jr_freeIf(l_logBuffer, jown_logBuffer);
        if jexc != 0 { return 0; }
        loop {
            var l_myClass: i64 = jm_findLoadedClass1_1__hS(this, l_name);
            if jexc != 0 { break; }
            if jt(jb(l_myClass == 0)) {
                loop {
                    jr_freeStore(l_loadedWith, jr_str("super.loadClass"));
                    var l_normalClass: i64 = ClassLoader__m_loadClass_2__hSZ__xString_boolean(this, l_name, l_resolve);
                    if jexc != 0 { break; }
                    if jt(jb(l_normalClass != 0)) {
                        return l_normalClass;
                    }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_ClassNotFoundException)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jown_logBuffer = false; jm_add_1__hO(l_logBuffer, LogFactory__s_getInstance_4__hSOSO(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to Load Class: "), l_name), "\nwith: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
                    if jexc != 0 { break; }
                }
                else if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jown_logBuffer = false; jm_add_1__hO(l_logBuffer, LogFactory__s_getInstance_4__hSOSO(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed to Load Class: "), l_name), "\nwith: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e));
                    if jexc != 0 { break; }
                }
                else if jexc != 0 && (jr_catch(jcid_NoClassDefFoundError)) {
                    var l_e: i64 = jexc;
                    jexc = 0; defer jr_freeCaught(l_e, true);
                    jown_logBuffer = false; jm_add_1__hO(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "NoClassDefFoundError Failed Loaded Class: "), l_name), "\nwith: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this)));
                    if jexc != 0 { break; }
                }
                if jexc != 0 { break; }
                var l_classBytes: i64 = jm_loadClassBytesFromFile_1__hS(this, l_name);
                if jexc != 0 { break; }
                if jt(jb(l_classBytes == 0)) {
                    jthrow(ClassNotFoundException__new_1(jr_cbE(jr_cbA(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "My Bytes not loaded for: "), l_name), "\nwith: "), "loadClassBytes"))));
                    if jexc != 0 { break; }
                }
                jasg(l_myClass, AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes)));
                if jexc != 0 { break; }
                if jt(jb(l_myClass == 0)) {
                    jthrow(ClassNotFoundException__new_1(jr_cbE(jr_cbA(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "My Class Not Defineable for: "), l_name), "\nwith: "), "loadClassBytes"))));
                    if jexc != 0 { break; }
                }
                jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass);
                if jexc != 0 { break; }
            } else {
                jown_logBuffer = false; jm_add_1__hO(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Already Loaded: "), l_name), "\nwith: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this)));
                if jexc != 0 { break; }
            }
            AbeClassLoader__u_resolveClass_1__hO(this, l_myClass);
            if jexc != 0 { break; }
            return l_myClass;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72473: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72473) {
                jown_logBuffer = false; jm_logAll_0(l_logBuffer);
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failure loading: "), l_name), "\nwith: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeClassLoader__m_loadClassBytesFromFile_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        var l_in: i64 = 0;
        var l_cname: i64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        loop {
            jasg(l_cname, jr_cbE(jr_cbS(jr_cbS(jr_cbS(jr_cb(), AbeClassLoader__sget_PATH()), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))));
            if jexc != 0 { break; }
            jasg(l_in, FileInputStream__new_1(l_cname));
            if jexc != 0 { break; }
            var l_decrypted: i64 = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this));
            if jexc != 0 { break; }
            return l_decrypted;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_IOException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73172: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73172) {
                jm_put_4__hSSSO(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "(Before LogBuffer Output) Failure loading Encrypted: "), l_name), " File: "), l_cname))), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e);
                if jexc != 0 { return 0; }
            }
            jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_loadedWith: i64 = jr_str("loadClassBytes"); defer jr_free(l_loadedWith);
            let jcond_N73452: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73452) {
                jm_put_4__hSOSO(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "(Before LogBuffer Output) Failed to Loaded Class: "), l_name), " File: "), l_cname), "\nwith: "), l_loadedWith))), this, jr_str("loadClassBytes"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        else if jexc != 0 && (jr_catch(jcid_NoClassDefFoundError)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            var l_loadedWith: i64 = jr_str("loadClassBytes"); defer jr_free(l_loadedWith);
            let jcond_N73713: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73713) {
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), " File: "), l_cname), "\nwith: "), l_loadedWith))), this, jr_str("loadClassBytes"));
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn AbeClassLoader__m_oldLoadClass_2__pSZ(this: i64, p_name: i64, p_resolve: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
    var l_resolve: i64 = p_resolve;
        var l_loadedWith: i64 = jr_str("findLoadedClass1"); defer jr_free(l_loadedWith);
        loop {
            var l_myClass: i64 = jm_findLoadedClass1_1__hS(this, l_name);
            if jexc != 0 { break; }
            if jt(jb(l_myClass == 0)) {
                loop {
                    jr_freeStore(l_loadedWith, jr_str("super.loadClass"));
                    var l_normalClass: i64 = ClassLoader__m_loadClass_2__hSZ__xString_boolean(this, l_name, l_resolve);
                    if jexc != 0 { break; }
                    if jt(jb(l_normalClass != 0)) {
                        return l_normalClass;
                    }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_ClassNotFoundException)) {
                    var l_e: i64 = jexc;
                    jexc = 0; defer jr_freeCaught(l_e, true);
                    let jcond_N74443: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74443) {
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed Loaded Class: "), l_name), " with: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this));
                        if jexc != 0 { break; }
                    }
                }
                else if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0; defer jr_freeCaught(l_e, true);
                    let jcond_N74637: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74637) {
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed Loaded Class: "), l_name), " with: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this));
                        if jexc != 0 { break; }
                    }
                }
                else if jexc != 0 && (jr_catch(jcid_NoClassDefFoundError)) {
                    var l_e: i64 = jexc;
                    jexc = 0; defer jr_freeCaught(l_e, true);
                    let jcond_N74831: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()));
                    if jexc != 0 { break; }
                    if jt(jcond_N74831) {
                        jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Failed Loaded Class: "), l_name), " with: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this));
                        if jexc != 0 { break; }
                    }
                }
                if jexc != 0 { break; }
                jr_freeStore(l_loadedWith, jr_str("loadClassBytes"));
                var l_classBytes: i64 = jm_loadClassBytesFromFile_1__hS(this, l_name);
                if jexc != 0 { break; }
                if jt(jb(l_classBytes == 0)) {
                    jthrow(ClassNotFoundException__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Bytes not loaded for: "), l_name))));
                    if jexc != 0 { break; }
                }
                jasg(l_myClass, AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes)));
                if jexc != 0 { break; }
                if jt(jb(l_myClass == 0)) {
                    jthrow(ClassNotFoundException__new_1(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Class Not Defineable for: "), l_name))));
                    if jexc != 0 { break; }
                }
                jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass);
                if jexc != 0 { break; }
            } else {
                let jcond_N74108: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N74108) {
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cbA(jr_cb(), "Already Loaded: "), l_name), " with: "), l_loadedWith))), this, AbeClassLoader__uget_LOAD_CLASS(this));
                    if jexc != 0 { break; }
                }
            }
            AbeClassLoader__u_resolveClass_1__hO(this, l_myClass);
            if jexc != 0 { break; }
            return l_myClass;
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N75447: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N75447) {
                jm_put_4__hSSSO(AbeClassLoader__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failure loading: "), l_name))), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

