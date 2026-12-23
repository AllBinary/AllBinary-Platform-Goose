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
// jpackage org.allbinary.logic.system.hardware.linux

// jclass PCComponentFactory extends Object
// jfield PCComponentFactory logUtil componentFactory
// jrefs PCComponentFactory logUtil componentFactory
var PCComponentFactory__sinit: i64 = 0;
var PCComponentFactory__sv_instance: i64 = 0;
recursive fn PCComponentFactory__sget_instance() -> i64 { PCComponentFactory__clinit(); return PCComponentFactory__sv_instance; }
recursive fn PCComponentFactory__sset_instance(v: i64) -> i64 { PCComponentFactory__clinit(); if jexc != 0 { return 0; } PCComponentFactory__sv_instance = jr_rcSwap(PCComponentFactory__sv_instance, v); return v; }
recursive fn PCComponentFactory__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if PCComponentFactory__sinit == 2 { return jr_noClassDef("PCComponentFactory"); }
    if PCComponentFactory__sinit != 0 { return 0; }
    PCComponentFactory__sinit = 1;
    PCComponentFactory__clinitBody();
    if jexc != 0 { PCComponentFactory__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn PCComponentFactory__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PCComponentFactory__new_0(); if jexc != 0 { return 0; } PCComponentFactory__sv_instance = jr_rcSwap(PCComponentFactory__sv_instance, jv); }
    return 0;
}
recursive fn PCComponentFactory__initFields(this: i64) -> i64 {
    PCComponentFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    PCComponentFactory__uset_componentFactory(this, ComponentFactory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PCComponentFactory__s_getInstance_0() -> i64 {
    PCComponentFactory__clinit();
    if jexc != 0 { return 0; }
        return PCComponentFactory__sget_instance();
    return 0;
}
recursive fn PCComponentFactory__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    PCComponentFactory__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn PCComponentFactory__new_0() -> i64 {
    PCComponentFactory__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_PCComponentFactory, jsize_PCComponentFactory);
    PCComponentFactory__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn PCComponentFactory__m_getInstance_2__pSS(this: i64, p_component: i64, p_componentData: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_component: i64 = p_component;
    var l_componentData: i64 = p_componentData;
        loop {
            if jt(jb(l_component != 0)) {
                let jcond_N71431: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71431) {
                    if true { let jrv: i64 = Ethernet__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71503: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71503) {
                    if true { let jrv: i64 = Bridge__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71575: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71575) {
                    if true { let jrv: i64 = HardDriveController__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71647: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71647) {
                    if true { let jrv: i64 = Media__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71719: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71719) {
                    if true { let jrv: i64 = HardDriveController__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71791: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71791) {
                    if true { let jrv: i64 = Usb__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71863: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71863) {
                    if true { let jrv: i64 = Video__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71935: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71935) {
                    if true { let jrv: i64 = PCI__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                }
                }
                }
                }
                }
                }
                }
                }
            }
            if true { let jrv: i64 = Unknown__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
            if jexc != 0 { return 0; }
            let jcond_N72538: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72538) {
                jm_put_4__hSOSO(PCComponentFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
                if jexc != 0 { return 0; }
            }
            return Unknown__new_1(jgetf_EXCEPTION(l_commonStrings));
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn PCComponentFactory__m_getComponentType_1__pS(this: i64, p_component: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_component: i64 = p_component;
        let jcond_N72825: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72825) {
            return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N72897: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72897) {
            return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N72969: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72969) {
            return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73041: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73041) {
            return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73113: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73113) {
            return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73185: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73185) {
            return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73257: i64 = jb(jm_indexOf_1__hS__xString(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73257) {
            return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73329: i64 = jb(jm_compareTo_1__hS__xString(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73329) {
            return jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)));
        }
        }
        }
        }
        }
        }
        }
        }
        return jm_toString_0(jgetf_UNKNOWN(PCComponentFactory__uget_componentFactory(this)));
    return 0;
}

