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

// jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
// jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
// jrefs SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
var SecuredNativeLibraryHelperWrapper__sinit: i64 = 0;
recursive fn SecuredNativeLibraryHelperWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SecuredNativeLibraryHelperWrapper__sinit == 2 { return jr_noClassDef("SecuredNativeLibraryHelperWrapper"); }
    if SecuredNativeLibraryHelperWrapper__sinit != 0 { return 0; }
    SecuredNativeLibraryHelperWrapper__sinit = 1;
    SecuredNativeLibraryHelperWrapper__clinitBody();
    if jexc != 0 { SecuredNativeLibraryHelperWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SecuredNativeLibraryHelperWrapper__clinitBody() -> i64 {
    NativeLibraryHelperWrapper__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SecuredNativeLibraryHelperWrapper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SecuredNativeLibraryHelperWrapper__init_1(this: i64, p_securedNativeLibraryInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_securedNativeLibraryInterface: i64 = p_securedNativeLibraryInterface;
        NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface));
        if jexc != 0 { return 0; }
        SecuredNativeLibraryHelperWrapper__initFields(this);
        if jexc != 0 { return 0; }
        SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface);
    return 0;
}
recursive fn SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface: i64) -> i64 {
    SecuredNativeLibraryHelperWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper);
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(this: i64, p_abeClientInformation: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_abeClientInformation: i64 = p_abeClientInformation;
        return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this))));
    return 0;
}

