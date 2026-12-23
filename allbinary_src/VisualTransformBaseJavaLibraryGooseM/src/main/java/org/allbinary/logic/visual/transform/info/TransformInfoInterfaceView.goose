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
// jpackage org.allbinary.logic.visual.transform.info

// jclass TransformInfoInterfaceView extends Object implements DomNodeInterface
// jfield TransformInfoInterfaceView transformInfoInterface
// jrefs TransformInfoInterfaceView transformInfoInterface
var TransformInfoInterfaceView__sinit: i64 = 0;
recursive fn TransformInfoInterfaceView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformInfoInterfaceView__sinit == 2 { return jr_noClassDef("TransformInfoInterfaceView"); }
    if TransformInfoInterfaceView__sinit != 0 { return 0; }
    TransformInfoInterfaceView__sinit = 1;
    TransformInfoInterfaceView__clinitBody();
    if jexc != 0 { TransformInfoInterfaceView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformInfoInterfaceView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformInfoInterfaceView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn TransformInfoInterfaceView__init_1(this: i64, p_transformInfoInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformInfoInterface: i64 = p_transformInfoInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformInfoInterfaceView__initFields(this);
    if jexc != 0 { return 0; }
        TransformInfoInterfaceView__uset_transformInfoInterface(this, l_transformInfoInterface);
    return 0;
}
recursive fn TransformInfoInterfaceView__new_1(p_transformInfoInterface: i64) -> i64 {
    TransformInfoInterfaceView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformInfoInterfaceView, jsize_TransformInfoInterfaceView);
    TransformInfoInterfaceView__init_1(this, p_transformInfoInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformInfoInterfaceView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        return ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(TransformInfoData__s_getInstance_0()), jm_toHashMap_0(TransformInfoInterfaceView__uget_transformInfoInterface(this)));
    return 0;
}

