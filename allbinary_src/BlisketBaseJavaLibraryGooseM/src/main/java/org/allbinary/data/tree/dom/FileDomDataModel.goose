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
// jpackage org.allbinary.data.tree.dom

// jclass FileDomDataModel extends Object implements DomNodeInterface
// jfield FileDomDataModel file
// jrefs FileDomDataModel file
var FileDomDataModel__sinit: i64 = 0;
recursive fn FileDomDataModel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if FileDomDataModel__sinit == 2 { return jr_noClassDef("FileDomDataModel"); }
    if FileDomDataModel__sinit != 0 { return 0; }
    FileDomDataModel__sinit = 1;
    FileDomDataModel__clinitBody();
    if jexc != 0 { FileDomDataModel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn FileDomDataModel__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn FileDomDataModel__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn FileDomDataModel__init_1(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    FileDomDataModel__initFields(this);
    if jexc != 0 { return 0; }
        FileDomDataModel__uset_file(this, l_file);
    return 0;
}
recursive fn FileDomDataModel__new_1(p_file: i64) -> i64 {
    FileDomDataModel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_FileDomDataModel, jsize_FileDomDataModel);
    FileDomDataModel__init_1(this, p_file);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn FileDomDataModel__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_tableMappingInterface: i64 = FileTableMapping__new_1(FileDomDataModel__uget_file(this));
        if jexc != 0 { return 0; }
        var l_hashMap: i64 = jm_toHashMap_0(l_tableMappingInterface);
        if jexc != 0 { return 0; }
        return ModDomHelper__s_createNodeWithValueNodes_3__hOSO__xDocument_String_HashMap(l_document, jr_str("file"), l_hashMap);
    return 0;
}

