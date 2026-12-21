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
var PCComponentFactory__sinit: i64 = 0;
var PCComponentFactory__sv_instance: i64 = 0;
recursive fn PCComponentFactory__sget_instance() -> i64 { PCComponentFactory__clinit(); return PCComponentFactory__sv_instance; }
recursive fn PCComponentFactory__sset_instance(v: i64) -> i64 { PCComponentFactory__clinit(); if jexc != 0 { return 0; } PCComponentFactory__sv_instance = v; return v; }
recursive fn PCComponentFactory__clinit() -> i64 {
    if jexc != 0 || PCComponentFactory__sinit != 0 { return 0; }
    PCComponentFactory__sinit = 1;
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = PCComponentFactory__new_0(); if jexc != 0 { return 0; } PCComponentFactory__sv_instance = jv; }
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
                let jcond_N71431: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71431) {
                    if true { let jrv: i64 = Ethernet__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71502: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71502) {
                    if true { let jrv: i64 = Bridge__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71573: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71573) {
                    if true { let jrv: i64 = HardDriveController__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71644: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71644) {
                    if true { let jrv: i64 = Media__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71715: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71715) {
                    if true { let jrv: i64 = HardDriveController__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71786: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71786) {
                    if true { let jrv: i64 = Usb__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71857: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71857) {
                    if true { let jrv: i64 = Video__new_1(l_componentData); if jexc != 0 { break; } return jrv; }
                } else {
                let jcond_N71928: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0);
                if jexc != 0 { break; }
                if jt(jcond_N71928) {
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
            let jcond_N72530: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N72530) {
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
        let jcond_N72817: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72817) {
            return jm_toString_0(jgetf_ETHERNET(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N72888: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72888) {
            return jm_toString_0(jgetf_BRIDGE(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N72959: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N72959) {
            return jm_toString_0(jgetf_IDE(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73030: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73030) {
            return jm_toString_0(jgetf_MULTIMEDIA(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73101: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73101) {
            return jm_toString_0(jgetf_SCSI(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73172: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73172) {
            return jm_toString_0(jgetf_USB(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73243: i64 = jb(jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)))) >= 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73243) {
            return jm_toString_0(jgetf_VGA(PCComponentFactory__uget_componentFactory(this)));
        } else {
        let jcond_N73314: i64 = jb(jm_compareTo_1__hS(l_component, jm_toString_0(jgetf_PCI(PCComponentFactory__uget_componentFactory(this)))) == 0);
        if jexc != 0 { return 0; }
        if jt(jcond_N73314) {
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

