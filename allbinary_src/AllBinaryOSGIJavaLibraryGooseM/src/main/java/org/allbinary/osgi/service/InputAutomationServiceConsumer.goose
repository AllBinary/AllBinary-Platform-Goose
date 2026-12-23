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
// jpackage org.allbinary.osgi.service

// jclass InputAutomationServiceConsumer extends Object
// jfield InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
// jrefs InputAutomationServiceConsumer logUtil commonStrings osgiServiceUtil registryName bundleContext osgiServiceVisitorInterface
var InputAutomationServiceConsumer__sinit: i64 = 0;
recursive fn InputAutomationServiceConsumer__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InputAutomationServiceConsumer__sinit == 2 { return jr_noClassDef("InputAutomationServiceConsumer"); }
    if InputAutomationServiceConsumer__sinit != 0 { return 0; }
    InputAutomationServiceConsumer__sinit = 1;
    InputAutomationServiceConsumer__clinitBody();
    if jexc != 0 { InputAutomationServiceConsumer__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InputAutomationServiceConsumer__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationServiceConsumer__initFields(this: i64) -> i64 {
    InputAutomationServiceConsumer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationServiceConsumer__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    InputAutomationServiceConsumer__uset_osgiServiceUtil(this, OSGIServiceUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationServiceConsumer__init_3(this: i64, p_registryName: i64, p_bundleContext: i64, p_osgiServiceVisitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_registryName: i64 = p_registryName;
    var l_bundleContext: i64 = p_bundleContext;
    var l_osgiServiceVisitorInterface: i64 = p_osgiServiceVisitorInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InputAutomationServiceConsumer__initFields(this);
    if jexc != 0 { return 0; }
        jm_setRegistryName_1__hS(this, l_registryName);
        if jexc != 0 { return 0; }
        jm_setBundleContext_1__hO(this, l_bundleContext);
        if jexc != 0 { return 0; }
        jm_setOsgiServiceVisitorInterface_1__hO(this, l_osgiServiceVisitorInterface);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationServiceConsumer__new_3(p_registryName: i64, p_bundleContext: i64, p_osgiServiceVisitorInterface: i64) -> i64 {
    InputAutomationServiceConsumer__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InputAutomationServiceConsumer, jsize_InputAutomationServiceConsumer);
    InputAutomationServiceConsumer__init_3(this, p_registryName, p_bundleContext, p_osgiServiceVisitorInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InputAutomationServiceConsumer__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jgetf_START(InputAutomationServiceConsumer__uget_commonStrings(this)), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_vector: i64 = jm_getServicesObjectVector_2__hOA(InputAutomationServiceConsumer__uget_osgiServiceUtil(this), jm_getBundleContext_0(this), jm_getServiceReferences_0(this));
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(InputAutomationServiceConsumer__uget_logUtil(this), jr_dropArg(jr_cbE(jr_cbA(jr_cbL(jr_cbA(jr_cb(), "Processing "), jm_size_0(l_vector)), " Services"))), this, jgetf_PROCESS(InputAutomationServiceConsumer__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(l_vector);
        if jexc != 0 { return 0; }
        var l_osgiServiceInterface: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N68826 = true;
            loop {
                if !jfirst_N68826 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N68826 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_osgiServiceInterface, jm_get_1__hI(l_vector, l_index));
            if jexc != 0 { break; }
            let jcond_N68899: i64 = jnot(jm_booleanValue_0(jm_visit_1__hO__xOSGIServiceInterface(InputAutomationServiceConsumer__u_getOsgiServiceVisitorInterface_0(this), l_osgiServiceInterface)));
            if jexc != 0 { break; }
            if jt(jcond_N68899) {
                jthrow(Exception__new_1(jr_cbE(jr_cbO(jr_cbA(jr_cb(), "Unable to process service: "), l_osgiServiceInterface))));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_getServiceReferences_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getServiceReferences_2__hSN(jm_getBundleContext_0(this), jm_getRegistryName_0(this), 0);
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_getBundleContext_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationServiceConsumer__uget_bundleContext(this);
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_setBundleContext_1__pO(this: i64, p_aBundleContext: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_aBundleContext: i64 = p_aBundleContext;
        InputAutomationServiceConsumer__uset_bundleContext(this, l_aBundleContext);
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_getRegistryName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationServiceConsumer__uget_registryName(this);
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_setRegistryName_1__pS(this: i64, p_registryName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_registryName: i64 = p_registryName;
        InputAutomationServiceConsumer__uset_registryName(this, l_registryName);
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_getOsgiServiceVisitorInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return InputAutomationServiceConsumer__uget_osgiServiceVisitorInterface(this);
    return 0;
}
recursive fn InputAutomationServiceConsumer__m_setOsgiServiceVisitorInterface_1__pO(this: i64, p_osgiServiceVisitorInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_osgiServiceVisitorInterface: i64 = p_osgiServiceVisitorInterface;
        InputAutomationServiceConsumer__uset_osgiServiceVisitorInterface(this, l_osgiServiceVisitorInterface);
    return 0;
}

