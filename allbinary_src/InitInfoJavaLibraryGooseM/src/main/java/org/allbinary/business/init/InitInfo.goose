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
// jpackage org.allbinary.business.init

// jclass InitInfo extends Object
// jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
// jrefs InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath
var InitInfo__sinit: i64 = 0;
var InitInfo__sv_instance: i64 = 0;
recursive fn InitInfo__sget_instance() -> i64 { InitInfo__clinit(); return InitInfo__sv_instance; }
recursive fn InitInfo__sset_instance(v: i64) -> i64 { InitInfo__clinit(); if jexc != 0 { return 0; } InitInfo__sv_instance = jr_rcSwap(InitInfo__sv_instance, v); return v; }
recursive fn InitInfo__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InitInfo__sinit == 2 { return jr_noClassDef("InitInfo"); }
    if InitInfo__sinit != 0 { return 0; }
    InitInfo__sinit = 1;
    InitInfo__clinitBody();
    if jexc != 0 { InitInfo__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InitInfo__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = InitInfo__new_0(); if jexc != 0 { return 0; } InitInfo__sv_instance = jr_rcSwap(InitInfo__sv_instance, jv); }
    return 0;
}
recursive fn InitInfo__initFields(this: i64) -> i64 {
    InitInfo__uset_TESTING(this, jr_str("TESTING"));
    InitInfo__uset_MAINPATH(this, jr_str("MAINPATH"));
    InitInfo__uset_TESTHTMLPATH(this, jr_str("TESTHTMLPATH"));
    InitInfo__uset_testing(this, 0);
    InitInfo__uset_mainPath(this, 0);
    InitInfo__uset_testHtmlPath(this, 0);
    InitInfo__uset_hasRead(this, 0);
    return 0;
}
recursive fn InitInfo__s_getInstance_0() -> i64 {
    InitInfo__clinit();
    if jexc != 0 { return 0; }
        return InitInfo__sget_instance();
    return 0;
}
recursive fn InitInfo__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InitInfo__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo__new_0() -> i64 {
    InitInfo__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InitInfo, jsize_InitInfo);
    InitInfo__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InitInfo__m_set_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            var l_initInfoEntity: i64 = InitInfoEntity__new_0();
            if jexc != 0 { break; }
            let jcond_N71928: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N71928) {
                PreLogUtil__s_put_3__hSSS(jr_str("created entity"), jr_str("InitInfo"), jr_str("set()"));
                if jexc != 0 { break; }
            }
            let jcond_N72039: i64 = jnot(jm_is_0(l_initInfoEntity));
            if jexc != 0 { break; }
            if jt(jcond_N72039) {
                let jcond_N72214: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N72214) {
                    PreLogUtil__s_put_3__hSSS(jr_str("adding"), jr_str("InitInfo"), jr_str("set()"));
                    if jexc != 0 { break; }
                }
                jm_add_0(l_initInfoEntity);
                if jexc != 0 { break; }
            } else {
                let jcond_N72073: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()));
                if jexc != 0 { break; }
                if jt(jcond_N72073) {
                    PreLogUtil__s_put_3__hSSS(jr_str("update"), jr_str("InitInfo"), jr_str("set()"));
                    if jexc != 0 { break; }
                }
                jm_update_0(l_initInfoEntity);
                if jexc != 0 { break; }
            }
            InitInfo__uset_hasRead(this, 0);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72391: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72391) {
                PreLogUtil__s_putOE_4__hSSSO(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo__m_set_1__pO(this: i64, p_hashMap: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_hashMap: i64 = p_hashMap;
        loop {
            InitInfo__uset_testing(this, jr_checkCast(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTING(this)), jcast_String));
            if jexc != 0 { break; }
            InitInfo__uset_mainPath(this, AbPath__new_2(jr_checkCast(jm_get_1__hS(l_hashMap, InitInfo__uget_MAINPATH(this)), jcast_String), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if jexc != 0 { break; }
            InitInfo__uset_testHtmlPath(this, AbPath__new_2(jr_checkCast(jm_get_1__hS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this)), jcast_String), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())));
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72911: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72911) {
                PreLogUtil__s_putOE_4__hSSSO(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
                if jexc != 0 { return 0; }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo__m_get_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            InitInfo__uset_testing(this, 0);
            InitInfo__uset_mainPath(this, 0);
            InitInfo__uset_testHtmlPath(this, 0);
            var l_initInfoEntity: i64 = InitInfoEntity__new_0();
            if jexc != 0 { break; }
            jm_get_0(l_initInfoEntity);
            if jexc != 0 { break; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73271: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73271) {
                PreLogUtil__s_putOE_4__hSSSO(jr_str("error"), jr_str("InitInfo"), jr_str("set()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo__m_setHasRead_1__pZ(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        InitInfo__uset_hasRead(this, l_value);
    return 0;
}
recursive fn InitInfo__m_updateIfNeeded_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            if jt(jnot(InitInfo__uget_hasRead(this))) {
                InitInfo__uset_hasRead(this, 1);
                jm_get_0(this);
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73618: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73618) {
                PreLogUtil__s_putOE_4__hSSSO(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo__m_isTesting_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_updateIfNeeded_0(this);
            if jexc != 0 { break; }
            if true { let jrv: i64 = jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), InitInfo__uget_testing(this)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N73878: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N73878) {
                PreLogUtil__s_putOE_4__hSSSO(jr_str("error"), jr_str("InitInfo"), jr_str("updateIfNeeded()"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InitInfo__m_getTesting_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        return InitInfo__uget_testing(this);
    return 0;
}
recursive fn InitInfo__m_getTestHtmlPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(InitInfo__uget_testHtmlPath(this) != 0)) {
            return jm_toString_0(InitInfo__uget_testHtmlPath(this));
        } else {
            return 0;
        }
    return 0;
}
recursive fn InitInfo__m_getMainPath_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_updateIfNeeded_0(this);
        if jexc != 0 { return 0; }
        if jt(jb(InitInfo__uget_mainPath(this) != 0)) {
            return jm_toString_0(InitInfo__uget_mainPath(this));
        } else {
            return 0;
        }
    return 0;
}
recursive fn InitInfo__m_setTesting_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        InitInfo__uset_testing(this, l_value);
    return 0;
}
recursive fn InitInfo__m_setTestHtmlPath_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        InitInfo__uset_testHtmlPath(this, l_value);
    return 0;
}
recursive fn InitInfo__m_setMainPath_1__pO(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        InitInfo__uset_mainPath(this, l_value);
    return 0;
}
recursive fn InitInfo__m_isMainPathValid_1__pO(this: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abPath: i64 = p_abPath;
        return 1;
    return 0;
}
recursive fn InitInfo__m_isTestHtmlPathValid_1__pO(this: i64, p_abPath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abPath: i64 = p_abPath;
        return 1;
    return 0;
}
recursive fn InitInfo__m_isTestingValid_1__pS(this: i64, p_testing: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_testing: i64 = p_testing;
        return jm_isStringBoolean_1__hS(BooleanUtil__s_getInstance_0(), l_testing);
    return 0;
}
recursive fn InitInfo__m_toHashMap_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, InitInfo__uget_TESTING(this), jm_getTesting_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, InitInfo__uget_MAINPATH(this), jm_getMainPath_0(this));
        if jexc != 0 { return 0; }
        jm_put_2__hSS(l_hashMap, InitInfo__uget_TESTHTMLPATH(this), jm_getTestHtmlPath_0(this));
        if jexc != 0 { return 0; }
        return l_hashMap;
    return 0;
}

