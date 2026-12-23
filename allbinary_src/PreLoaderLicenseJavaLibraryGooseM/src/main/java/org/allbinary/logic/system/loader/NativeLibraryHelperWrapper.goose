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

// jclass NativeLibraryHelperWrapper extends Object
// jfield NativeLibraryHelperWrapper libraryName loader anyType
// jrefs NativeLibraryHelperWrapper libraryName loader anyType
var NativeLibraryHelperWrapper__sinit: i64 = 0;
recursive fn NativeLibraryHelperWrapper__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if NativeLibraryHelperWrapper__sinit == 2 { return jr_noClassDef("NativeLibraryHelperWrapper"); }
    if NativeLibraryHelperWrapper__sinit != 0 { return 0; }
    NativeLibraryHelperWrapper__sinit = 1;
    NativeLibraryHelperWrapper__clinitBody();
    if jexc != 0 { NativeLibraryHelperWrapper__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn NativeLibraryHelperWrapper__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn NativeLibraryHelperWrapper__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn NativeLibraryHelperWrapper__init_1(this: i64, p_libraryName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_libraryName: i64 = p_libraryName;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    NativeLibraryHelperWrapper__initFields(this);
    if jexc != 0 { return 0; }
        jm_setLibraryName_1__hS(this, l_libraryName);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NativeLibraryHelperWrapper__new_1(p_libraryName: i64) -> i64 {
    NativeLibraryHelperWrapper__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper);
    NativeLibraryHelperWrapper__init_1(this, p_libraryName);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn NativeLibraryHelperWrapper__m_load_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_params: i64 = jr_newArrayR(1); var jown_params: bool = true; defer jr_freeIf(l_params, jown_params);
        if jexc != 0 { return 0; }
        jr_aset(l_params, 0, jm_getLibraryName_0(this));
        if jexc != 0 { return 0; }
        var l_classes: i64 = jr_newArrayR(1); var jown_classes: bool = true; defer jr_freeIf(l_classes, jown_classes);
        if jexc != 0 { return 0; }
        jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)));
        if jexc != 0 { return 0; }
        NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))));
        if jexc != 0 { return 0; }
        var l_myClass: i64 = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"));
        if jexc != 0 { return 0; }
        jown_classes = false; var l_constructor: i64 = jm_getConstructor_1__hA(l_myClass, l_classes);
        if jexc != 0 { return 0; }
        jown_params = false; NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params));
        if jexc != 0 { return 0; }
        var l_commonStrings: i64 = CommonStrings__s_getInstance_0();
        if jexc != 0 { return 0; }
        var l_method: i64 = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0);
        if jexc != 0 { return 0; }
        jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn NativeLibraryHelperWrapper__m_unload_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        NativeLibraryHelperWrapper__uset_anyType(this, 0);
        NativeLibraryHelperWrapper__uset_loader(this, 0);
        System__s_gc_0();
        if jexc != 0 { return 0; }
        System__s_gc_0();
        if jexc != 0 { return 0; }
    return 0;
}
// jfreshret NativeLibraryHelperWrapper__m_toString_0
recursive fn NativeLibraryHelperWrapper__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Library: "), jm_getLibraryName_0(this)));
    return 0;
}
recursive fn NativeLibraryHelperWrapper__m_getLibraryName_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return NativeLibraryHelperWrapper__uget_libraryName(this);
    return 0;
}
recursive fn NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this: i64, p_libraryName: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_libraryName: i64 = p_libraryName;
        NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName);
    return 0;
}

