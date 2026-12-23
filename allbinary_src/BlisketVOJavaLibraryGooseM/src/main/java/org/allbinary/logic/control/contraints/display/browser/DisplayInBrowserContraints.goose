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
// jpackage org.allbinary.logic.control.contraints.display.browser

// jclass DisplayInBrowserContraints extends Object implements DisplayInBrowserContraintsInterface
// jfield DisplayInBrowserContraints frameable mountable quickFrameable mountedLink
// jrefs DisplayInBrowserContraints mountedLink
var DisplayInBrowserContraints__sinit: i64 = 0;
recursive fn DisplayInBrowserContraints__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DisplayInBrowserContraints__sinit == 2 { return jr_noClassDef("DisplayInBrowserContraints"); }
    if DisplayInBrowserContraints__sinit != 0 { return 0; }
    DisplayInBrowserContraints__sinit = 1;
    DisplayInBrowserContraints__clinitBody();
    if jexc != 0 { DisplayInBrowserContraints__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DisplayInBrowserContraints__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DisplayInBrowserContraints__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn DisplayInBrowserContraints__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DisplayInBrowserContraints__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DisplayInBrowserContraints__new_1(p_node: i64) -> i64 {
    DisplayInBrowserContraints__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DisplayInBrowserContraints, jsize_DisplayInBrowserContraints);
    DisplayInBrowserContraints__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DisplayInBrowserContraints__m_isMountable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DisplayInBrowserContraints__uget_mountable(this);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_setMountable_1__pZ(this: i64, p_mountable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mountable: i64 = p_mountable;
        DisplayInBrowserContraints__uset_mountable(this, l_mountable);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_isFrameable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DisplayInBrowserContraints__uget_frameable(this);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_setFrameable_1__pZ(this: i64, p_frameable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_frameable: i64 = p_frameable;
        DisplayInBrowserContraints__uset_frameable(this, l_frameable);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_isQuickFrameable_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DisplayInBrowserContraints__uget_quickFrameable(this);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_setQuickFrameable_1__pZ(this: i64, p_quickFrameable: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_quickFrameable: i64 = p_quickFrameable;
        DisplayInBrowserContraints__uset_quickFrameable(this, l_quickFrameable);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_getMountedLink_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DisplayInBrowserContraints__uget_mountedLink(this);
    return 0;
}
recursive fn DisplayInBrowserContraints__m_setMountedLink_1__pS(this: i64, p_mountedLink: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_mountedLink: i64 = p_mountedLink;
        DisplayInBrowserContraints__uset_mountedLink(this, l_mountedLink);
    return 0;
}

