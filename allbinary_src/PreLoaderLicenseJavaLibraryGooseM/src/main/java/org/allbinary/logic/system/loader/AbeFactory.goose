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

// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
// jrefs AbeFactory logUtil
var AbeFactory__sinit: i64 = 0;
var AbeFactory__sv_instance: i64 = 0;
recursive fn AbeFactory__sget_instance() -> i64 { AbeFactory__clinit(); return AbeFactory__sv_instance; }
recursive fn AbeFactory__sset_instance(v: i64) -> i64 { AbeFactory__clinit(); if jexc != 0 { return 0; } AbeFactory__sv_instance = jr_rcSwap(AbeFactory__sv_instance, v); return v; }
recursive fn AbeFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if AbeFactory__sinit == 2 { return jr_noClassDef("AbeFactory"); }
    if AbeFactory__sinit != 0 { return 0; }
    AbeFactory__sinit = 1;
    AbeFactory__clinitBody();
    if jexc != 0 { AbeFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn AbeFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = AbeFactory__new_0(); if jexc != 0 { return 0; } AbeFactory__sv_instance = jr_rcSwap(AbeFactory__sv_instance, jv); }
    return 0;
}
recursive fn AbeFactory__initFields(this: i64) -> i64 {
    AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    AbeFactory__uset_useCustomLoader(this, 0);
    return 0;
}
recursive fn AbeFactory__s_getInstance_0() -> i64 {
    AbeFactory__clinit();
    if jexc != 0 { return 0; }
        return AbeFactory__sget_instance();
    return 0;
}
recursive fn AbeFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    AbeFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeFactory__new_0() -> i64 {
    AbeFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_AbeFactory, jsize_AbeFactory);
    AbeFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn AbeFactory__m_getInstance_2__pOS(this: i64, p_abeClientInformation: i64, p_className: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_className: i64 = p_className;
        loop {
            if true { let jrv: i64 = jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className)); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69594: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69594) {
                jm_put_4__hSOSO(AbeFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failure for: "), l_className))), this, jr_str("getInstance(classname)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N69775: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N69775) {
                jm_put_4__hSOSO(AbeFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failure for: "), l_className))), this, jr_str("getInstance(classname)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeFactory__m_getInstance_4__pOSAA(this: i64, p_abeClientInformation: i64, p_className: i64, p_classes: i64, p_params: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_className: i64 = p_className;
    var l_classes: i64 = p_classes;
    var l_params: i64 = p_params;
        var l_constructor: i64 = 0;
        loop {
            var l_parent: i64 = WebappClassLoaderInfo__s_getLoader_0();
            if jexc != 0 { break; }
            if jt(AbeFactory__uget_useCustomLoader(this)) {
                var l_loader: i64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
                if jexc != 0 { break; }
                var l_myClass: i64 = jm_loadClass_1__hS(l_loader, l_className);
                if jexc != 0 { break; }
                jasg(l_constructor, jm_getConstructor_1__hA(l_myClass, l_classes));
                if jexc != 0 { break; }
                if true { let jrv: i64 = jm_newInstance_1__hA(l_constructor, l_params); if jexc != 0 { break; } return jrv; }
            } else {
                var l_myClass: i64 = jm_loadClass_1__hS(l_parent, l_className);
                if jexc != 0 { break; }
                jasg(l_constructor, jm_getConstructor_1__hA(l_myClass, l_classes));
                if jexc != 0 { break; }
                if true { let jrv: i64 = jm_newInstance_1__hA(l_constructor, l_params); if jexc != 0 { break; } return jrv; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70588: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70588) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, l_className);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
                if jexc != 0 { return 0; }
                jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71020: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71020) {
                var l_stringBuffer: i64 = StringMaker__new_0();
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "));
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, l_className);
                if jexc != 0 { return 0; }
                jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
                if jexc != 0 { return 0; }
                jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
                if jexc != 0 { return 0; }
                jm_put_4__hSOSO(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn AbeFactory__m_getClass_2__pOS(this: i64, p_abeClientInformation: i64, p_className: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
    var l_className: i64 = p_className;
        loop {
            var l_parent: i64 = WebappClassLoaderInfo__s_getLoader_0();
            if jexc != 0 { break; }
            if jt(AbeFactory__uget_useCustomLoader(this)) {
                var l_loader: i64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
                if jexc != 0 { break; }
                var l_c: i64 = jm_loadClass_1__hS(l_loader, l_className);
                if jexc != 0 { break; }
                return l_c;
            } else {
                var l_c: i64 = jm_loadClass_1__hS(l_parent, l_className);
                if jexc != 0 { break; }
                return l_c;
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_LicensingException)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N71935: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N71935) {
                jm_put_4__hSOSO(AbeFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failure for: "), l_className))), this, jr_str("getClass(className)"), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        else if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N72116: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72116) {
                jm_put_4__hSOSO(AbeFactory__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Failure for: "), l_className))), this, jr_str("getClass(className)"), l_e);
                if jexc != 0 { return 0; }
            }
            return 0;
        }
        if jexc != 0 { return 0; }
    return 0;
}

