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
// jpackage org.allbinary.logic.visual.theme

// jclass ThemePropertiesView extends Object implements DomNodeInterface
// jfield ThemePropertiesView themeInterface
// jrefs ThemePropertiesView themeInterface
var ThemePropertiesView__sinit: i64 = 0;
recursive fn ThemePropertiesView__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ThemePropertiesView__sinit == 2 { return jr_noClassDef("ThemePropertiesView"); }
    if ThemePropertiesView__sinit != 0 { return 0; }
    ThemePropertiesView__sinit = 1;
    ThemePropertiesView__clinitBody();
    if jexc != 0 { ThemePropertiesView__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ThemePropertiesView__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ThemePropertiesView__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ThemePropertiesView__init_1(this: i64, p_themeInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_themeInterface: i64 = p_themeInterface;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ThemePropertiesView__initFields(this);
    if jexc != 0 { return 0; }
        ThemePropertiesView__uset_themeInterface(this, l_themeInterface);
    return 0;
}
recursive fn ThemePropertiesView__new_1(p_themeInterface: i64) -> i64 {
    ThemePropertiesView__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ThemePropertiesView, jsize_ThemePropertiesView);
    ThemePropertiesView__init_1(this, p_themeInterface);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ThemePropertiesView__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_node: i64 = ModDomHelper__s_createNameValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jgetf_NAME(ThemeData__s_getInstance_0()), jm_toHashMap_0(ThemePropertiesView__uget_themeInterface(this)));
        if jexc != 0 { return 0; }
        return l_node;
    return 0;
}

