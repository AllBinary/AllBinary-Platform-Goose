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
// jpackage org.allbinary.logic.java.proxy

// jclass InterfaceCastProxy extends Object implements InvocationHandler
// jfield InterfaceCastProxy anyType
// jrefs InterfaceCastProxy anyType
var InterfaceCastProxy__sinit: i64 = 0;
recursive fn InterfaceCastProxy__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InterfaceCastProxy__sinit == 2 { return jr_noClassDef("InterfaceCastProxy"); }
    if InterfaceCastProxy__sinit != 0 { return 0; }
    InterfaceCastProxy__sinit = 1;
    InterfaceCastProxy__clinitBody();
    if jexc != 0 { InterfaceCastProxy__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InterfaceCastProxy__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InterfaceCastProxy__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InterfaceCastProxy__init_1(this: i64, p_anyType: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    InterfaceCastProxy__initFields(this);
    if jexc != 0 { return 0; }
        InterfaceCastProxy__uset_anyType(this, l_anyType);
    return 0;
}
recursive fn InterfaceCastProxy__new_1(p_anyType: i64) -> i64 {
    InterfaceCastProxy__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InterfaceCastProxy, jsize_InterfaceCastProxy);
    InterfaceCastProxy__init_1(this, p_anyType);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InterfaceCastProxy__s_newInstance_1__pO(p_anyType: i64) -> i64 {
    InterfaceCastProxy__clinit();
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        return Proxy__s_newProxyInstance_3__hOAO(jm_getClassLoader_0(jr_classNameOf(l_anyType)), jm_getInterfaces_0(jr_classNameOf(l_anyType)), InterfaceCastProxy__new_1(l_anyType));
    return 0;
}
recursive fn InterfaceCastProxy__m_invoke_3__pOOA(this: i64, p_proxyObject: i64, p_proxyMethod: i64, p_proxyArgs: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_proxyObject: i64 = p_proxyObject;
    var l_proxyMethod: i64 = p_proxyMethod;
    var l_proxyArgs: i64 = p_proxyArgs;
        var l_methodName: i64 = jm_getName_0(l_proxyMethod);
        if jexc != 0 { return 0; }
        var l_realMethod: i64 = jm_getMethod_2__hSA(jr_classNameOf(InterfaceCastProxy__uget_anyType(this)), l_methodName, jm_getParameterTypes_0(l_proxyMethod));
        if jexc != 0 { return 0; }
        let jcond_N67073: i64 = jnot(jm_isAccessible_0(l_realMethod));
        if jexc != 0 { return 0; }
        if jt(jcond_N67073) {
            jm_setAccessible_1__hZ(l_realMethod, 1);
        if jexc != 0 { return 0; }
        }
        return jm_invoke_2__hOA(l_proxyMethod, InterfaceCastProxy__uget_anyType(this), l_proxyArgs);
    return 0;
}

