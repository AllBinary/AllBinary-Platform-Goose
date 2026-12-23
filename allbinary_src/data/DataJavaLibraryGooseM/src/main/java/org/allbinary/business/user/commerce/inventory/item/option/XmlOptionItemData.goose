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
// jpackage org.allbinary.business.user.commerce.inventory.item.option

// jclass XmlOptionItemData extends Object
var XmlOptionItemData__sinit: i64 = 0;
var XmlOptionItemData__sv_XML_FILE_STATUS: i64 = 0;
recursive fn XmlOptionItemData__sget_XML_FILE_STATUS() -> i64 { XmlOptionItemData__clinit(); return XmlOptionItemData__sv_XML_FILE_STATUS; }
recursive fn XmlOptionItemData__sset_XML_FILE_STATUS(v: i64) -> i64 { XmlOptionItemData__clinit(); if jexc != 0 { return 0; } XmlOptionItemData__sv_XML_FILE_STATUS = jr_rcSwap(XmlOptionItemData__sv_XML_FILE_STATUS, v); return v; }
var XmlOptionItemData__sv_OPTION_XML_FILE: i64 = 0;
recursive fn XmlOptionItemData__sget_OPTION_XML_FILE() -> i64 { XmlOptionItemData__clinit(); return XmlOptionItemData__sv_OPTION_XML_FILE; }
recursive fn XmlOptionItemData__sset_OPTION_XML_FILE(v: i64) -> i64 { XmlOptionItemData__clinit(); if jexc != 0 { return 0; } XmlOptionItemData__sv_OPTION_XML_FILE = jr_rcSwap(XmlOptionItemData__sv_OPTION_XML_FILE, v); return v; }
recursive fn XmlOptionItemData__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if XmlOptionItemData__sinit == 2 { return jr_noClassDef("XmlOptionItemData"); }
    if XmlOptionItemData__sinit != 0 { return 0; }
    XmlOptionItemData__sinit = 1;
    XmlOptionItemData__clinitBody();
    if jexc != 0 { XmlOptionItemData__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn XmlOptionItemData__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    XmlOptionItemData__sv_XML_FILE_STATUS = jr_rcSwap(XmlOptionItemData__sv_XML_FILE_STATUS, jr_str("XMLOPTIONITEM_XML_FILE_STATUS"));
    XmlOptionItemData__sv_OPTION_XML_FILE = jr_rcSwap(XmlOptionItemData__sv_OPTION_XML_FILE, jr_str("XMLOPTIONITEM_OPTION_XML_FILE"));
    return 0;
}
recursive fn XmlOptionItemData__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn XmlOptionItemData__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return XmlOptionItemData__initFields(this);
}
recursive fn XmlOptionItemData__new_0() -> i64 {
    XmlOptionItemData__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_XmlOptionItemData, jsize_XmlOptionItemData);
    XmlOptionItemData__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}

