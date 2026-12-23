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

// jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
// jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
// jrefs DirectoryDataModel fileBasicArrayList transformDocumentInterface
var DirectoryDataModel__sinit: i64 = 0;
recursive fn DirectoryDataModel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DirectoryDataModel__sinit == 2 { return jr_noClassDef("DirectoryDataModel"); }
    if DirectoryDataModel__sinit != 0 { return 0; }
    DirectoryDataModel__sinit = 1;
    DirectoryDataModel__clinitBody();
    if jexc != 0 { DirectoryDataModel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DirectoryDataModel__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryDataModel__initFields(this: i64) -> i64 {
    DirectoryDataModel__uset_NO_TYPE(this, 0);
    return 0;
}
recursive fn DirectoryDataModel__init_1(this: i64, p_file: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_file: i64 = p_file;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    DirectoryDataModel__initFields(this);
    if jexc != 0 { return 0; }
        DirectoryDataModel__uset_fileBasicArrayList(this, jm_search_1__hO(Directory__s_getInstance_0(), l_file));
        if jexc != 0 { return 0; }
        DirectoryDataModel__uset_transformDocumentInterface(this, TransformDocumentFactory__s_getInstance_0());
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn DirectoryDataModel__new_1(p_file: i64) -> i64 {
    DirectoryDataModel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DirectoryDataModel, jsize_DirectoryDataModel);
    DirectoryDataModel__init_1(this, p_file);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DirectoryDataModel__m_getTypeId_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DirectoryDataModel__uget_NO_TYPE(this);
    return 0;
}
recursive fn DirectoryDataModel__m_getTransformInfoInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return 0;
    return 0;
}
recursive fn DirectoryDataModel__m_setTransformDocumentInterface_1__pO(this: i64, p_transformDocumentInterface: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_transformDocumentInterface: i64 = p_transformDocumentInterface;
        DirectoryDataModel__uset_transformDocumentInterface(this, l_transformDocumentInterface);
    return 0;
}
recursive fn DirectoryDataModel__m_getTransformDocumentInterface_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return DirectoryDataModel__uget_transformDocumentInterface(this);
    return 0;
}
recursive fn DirectoryDataModel__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_dirNode: i64 = jm_createElement_1__hS(l_document, jr_str("dir"));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(DirectoryDataModel__uget_fileBasicArrayList(this));
        if jexc != 0 { return 0; }
        var l_nextFile: i64 = 0;
        var l_fileNode: i64 = 0;
        if true {
            var l_index: i64 = 0;
            var jfirst_N71030 = true;
            loop {
                if !jfirst_N71030 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71030 = false;
                if !jt(jb(l_index < l_size)) { break; }
            jasg(l_nextFile, jm_get_1__hI(DirectoryDataModel__uget_fileBasicArrayList(this), l_index));
            if jexc != 0 { break; }
            jasg(l_fileNode, jm_toXmlNode_1__hO(FileDomDataModel__new_1(l_nextFile), l_document));
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_dirNode, l_fileNode);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_dirNode;
    return 0;
}
recursive fn DirectoryDataModel__m_toXmlDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    return 0;
}
recursive fn DirectoryDataModel__m_view_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_node: i64 = jm_toXmlNode_1__hO(this, jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
        if jexc != 0 { return 0; }
        jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_node);
        if jexc != 0 { return 0; }
        return XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)));
    return 0;
}

