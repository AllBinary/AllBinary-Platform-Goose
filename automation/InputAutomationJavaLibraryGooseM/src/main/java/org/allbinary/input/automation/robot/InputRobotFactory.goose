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
// jpackage org.allbinary.input.automation.robot

// jclass InputRobotFactory extends Object
// jfield InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
// jrefs InputRobotFactory logUtil commonStrings hashtable helpSetListenerInterface
var InputRobotFactory__sinit: i64 = 0;
var InputRobotFactory__sv_inputRobotFactory: i64 = 0;
recursive fn InputRobotFactory__sget_inputRobotFactory() -> i64 { InputRobotFactory__clinit(); return InputRobotFactory__sv_inputRobotFactory; }
recursive fn InputRobotFactory__sset_inputRobotFactory(v: i64) -> i64 { InputRobotFactory__clinit(); if jexc != 0 { return 0; } InputRobotFactory__sv_inputRobotFactory = jr_rcSwap(InputRobotFactory__sv_inputRobotFactory, v); return v; }
recursive fn InputRobotFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputRobotFactory__sinit == 2 { return jr_noClassDef("InputRobotFactory"); }
    if InputRobotFactory__sinit != 0 { return 0; }
    InputRobotFactory__sinit = 1;
    InputRobotFactory__clinitBody();
    if jexc != 0 { InputRobotFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputRobotFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InputRobotFactory__new_0(); if jexc != 0 { return 0; } InputRobotFactory__sv_inputRobotFactory = jr_rcSwap(InputRobotFactory__sv_inputRobotFactory, jv); }
    return 0;
}
recursive fn InputRobotFactory__initFields(this: i64) -> i64 {
    InputRobotFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputRobotFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputRobotFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()));
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputRobotFactory__s_getInstance_0() -> i64 {
    InputRobotFactory__clinit();
    if jexc != 0 { return 0; }
        return InputRobotFactory__sget_inputRobotFactory();
    return 0;
}
recursive fn InputRobotFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputRobotFactory__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            var l_graphenv: i64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
            if jexc != 0 { break; }
            var l_screens: i64 = jm_getScreenDevices_0(l_graphenv);
            if jexc != 0 { break; }
            var l_inputRobotInterface: i64 = 0;
            if true {
                var l_i: i64 = 0;
                var jfirst_N70530 = true;
                loop {
                    if !jfirst_N70530 {
                        l_i = ji(l_i + 1);
                    }
                    jfirst_N70530 = false;
                    let jcond_N70749: i64 = jb(l_i < jr_alen(l_screens)); if jexc != 0 || !jt(jcond_N70749) { break; }
                jasg(l_inputRobotInterface, InputRobot__new_1(jr_aget(l_screens, l_i)));
                if jexc != 0 { break; }
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Adding Robot: "), jm_getName_0(l_inputRobotInterface)))), this, jr_str("getRobots"));
                if jexc != 0 { break; }
                jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
                if jexc != 0 { break; }
                }
            }
            if jexc != 0 { break; }
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbL(jr_cbA(jr_cb(), "Number Of Robots: "), jm_size_0(InputRobotFactory__uget_hashtable(this))))), this, jr_str("getRobots"));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0; defer jr_freeCaught(l_e, true);
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jgetf_EXCEPTION(InputRobotFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(InputRobotFactory__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputRobotFactory__new_0() -> i64 {
    InputRobotFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputRobotFactory, jsize_InputRobotFactory);
    InputRobotFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputRobotFactory__m_addListener_1__pO(this: i64, p_helpSetListenerInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_helpSetListenerInterface: i64 = p_helpSetListenerInterface;
        InputRobotFactory__uset_helpSetListenerInterface(this, l_helpSetListenerInterface);
    return 0;
}
recursive fn InputRobotFactory__m_add_1__pO(this: i64, p_inputRobotInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_inputRobotInterface: i64 = p_inputRobotInterface;
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Adding InputRobotInterface: "), jm_getName_0(l_inputRobotInterface)))), this, jr_str("add"));
        if jexc != 0 { return 0; }
        jm_put_2__hSO(jm_get_0(this), jm_getName_0(l_inputRobotInterface), l_inputRobotInterface);
        if jexc != 0 { return 0; }
        var l_helpSet: i64 = jm_getHelpSet_0(l_inputRobotInterface);
        if jexc != 0 { return 0; }
        if jt(jb(InputRobotFactory__uget_helpSetListenerInterface(this) != 0)) {
            if jt(jb(l_helpSet != 0)) {
                let jcond_N71507: i64 = jnot(JavaHelpSetNotifier__s_isNotified_1__hO(l_helpSet));
                if jexc != 0 { return 0; }
                if jt(jcond_N71507) {
                    var l_helpSetEvent: i64 = HelpSetEvent__new_3(this, l_helpSet, HelpSetEvent__sget_HELPSET_ADDED());
                    if jexc != 0 { return 0; }
                    jm_helpSetAdded_1__hO(InputRobotFactory__uget_helpSetListenerInterface(this), l_helpSetEvent);
                    if jexc != 0 { return 0; }
                }
            } else {
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Null HelpSet For: "), jm_getName_0(l_inputRobotInterface)))), this, jr_str("add"));
                if jexc != 0 { return 0; }
            }
        } else {
            jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("No HelpSet Listener"), this, jr_str("add"));
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InputRobotFactory__m_loadLibraries_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(jm_get_0(this));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Loading Libraries"), this, jr_str("loadLibraries"));
        if jexc != 0 { return 0; }
        var l_nameArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_nameArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71971 = true;
            loop {
                if !jfirst_N71971 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71971 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_inputRobotInterface: i64 = jm_get_1__hS(InputRobotFactory__s_getInstance_0(), jr_aget(l_nameArray, l_index));
            if jexc != 0 { break; }
            InputRobotFactory__s_loadLibrary_1__hO(l_inputRobotInterface);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputRobotFactory__s_loadLibraries_1__pO(p_collection: i64) -> i64 {
    InputRobotFactory__clinit();
    if jexc != 0 { return 0; }
    var l_collection: i64 = p_collection;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        jm_putF_3__hSSS(l_logUtil, jr_str("Loading Libraries"), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
        if jexc != 0 { return 0; }
        var l_iterator: i64 = jm_iterator_0(l_collection);
        if jexc != 0 { return 0; }
        loop {
            let jcond_N72447: i64 = jm_hasNext_0(l_iterator); if jexc != 0 || !jt(jcond_N72447) { break; }
            InputRobotFactory__s_loadLibrary_1__hO(jm_next_0(l_iterator));
            if jexc != 0 { break; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputRobotFactory__s_loadLibrary_1__pO(p_inputRobotInterface: i64) -> i64 {
    InputRobotFactory__clinit();
    if jexc != 0 { return 0; }
    var l_inputRobotInterface: i64 = p_inputRobotInterface;
        var l_logUtil: i64 = LogUtil__s_getInstance_0();
        if jexc != 0 { return 0; }
        let jcond_N72583: i64 = InterfaceUtil__s_isImplemented_2__hOO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface);
        if jexc != 0 { return 0; }
        if jt(jcond_N72583) {
            jm_putF_3__hSSS(l_logUtil, jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Loading Library: "), jm_getName_0(l_inputRobotInterface)))), jr_str("InputRobotFactory"), jr_str("loadLibraries"));
            if jexc != 0 { return 0; }
            var l_securedNativeLibraryInterface: i64 = l_inputRobotInterface;
            jm_load_0(l_securedNativeLibraryInterface);
            if jexc != 0 { return 0; }
        }
    return 0;
}
recursive fn InputRobotFactory__m_unloadLibraries_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_str("Unloading Libraries"), this, jr_str("unloadLibraries"));
        if jexc != 0 { return 0; }
        var l_set: i64 = jm_keySet_0(jm_get_0(this));
        if jexc != 0 { return 0; }
        var l_inputRobotInterface: i64 = 0;
        var l_inputRobotArray: i64 = jm_toArray_0(l_set);
        if jexc != 0 { return 0; }
        var l_size: i64 = jr_alen(l_inputRobotArray);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N73104 = true;
            loop {
                if !jfirst_N73104 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N73104 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_inputRobotInterface, jm_get_1__hS(this, jr_aget(l_inputRobotArray, l_index)));
            if jexc != 0 { break; }
            let jcond_N73189: i64 = InterfaceUtil__s_isImplemented_2__hOO(jr_str("SecuredNativeLibraryInterface"), l_inputRobotInterface);
            if jexc != 0 { break; }
            if jt(jcond_N73189) {
                jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Unloading Library: "), jm_getName_0(l_inputRobotInterface)))), this, jr_str("unloadLibraries"));
                if jexc != 0 { break; }
                var l_securedNativeLibraryInterface: i64 = l_inputRobotInterface;
                jm_unload_0(l_securedNativeLibraryInterface);
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputRobotFactory__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputRobotFactory__uget_hashtable(this);
    return 0;
}
recursive fn InputRobotFactory__m_get_1__pS(this: i64, p_name: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_name: i64 = p_name;
        jm_putF_3__hSOS(InputRobotFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Getting Robot: "), l_name))), this, jr_str("getRobots"));
        if jexc != 0 { return 0; }
        return jm_get_1__hS(InputRobotFactory__uget_hashtable(this), l_name);
    return 0;
}

