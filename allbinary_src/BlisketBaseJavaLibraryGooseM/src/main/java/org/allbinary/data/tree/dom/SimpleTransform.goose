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

// jclass SimpleTransform extends Object
// jfield SimpleTransform xsltFilePath dataFilePath
// jrefs SimpleTransform xsltFilePath dataFilePath
var SimpleTransform__sinit: i64 = 0;
recursive fn SimpleTransform__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if SimpleTransform__sinit == 2 { return jr_noClassDef("SimpleTransform"); }
    if SimpleTransform__sinit != 0 { return 0; }
    SimpleTransform__sinit = 1;
    SimpleTransform__clinitBody();
    if jexc != 0 { SimpleTransform__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn SimpleTransform__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn SimpleTransform__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn SimpleTransform__init_2(this: i64, p_xsltFilePath: i64, p_dataFilePath: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_xsltFilePath: i64 = p_xsltFilePath;
    var l_dataFilePath: i64 = p_dataFilePath;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    SimpleTransform__initFields(this);
    if jexc != 0 { return 0; }
        SimpleTransform__uset_xsltFilePath(this, l_xsltFilePath);
        SimpleTransform__uset_dataFilePath(this, l_dataFilePath);
    return 0;
}
recursive fn SimpleTransform__new_2(p_xsltFilePath: i64, p_dataFilePath: i64) -> i64 {
    SimpleTransform__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_SimpleTransform, jsize_SimpleTransform);
    SimpleTransform__init_2(this, p_xsltFilePath, p_dataFilePath);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn SimpleTransform__m_transform_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_inputStream: i64 = AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_xsltFilePath(this)));
        if jexc != 0 { return 0; }
        var l_document: i64 = DomDocumentHelper__s_create_1__hO__xInputStream(AbFileLocalInputStream__new_1(AbFile__s_createAbFileFromAbPath_1__hO(SimpleTransform__uget_dataFilePath(this))));
        if jexc != 0 { return 0; }
        var l_result: i64 = jm_translate_2__hOO__xStreamSource_StreamSource(XslHelper__s_getInstance_0(), StreamSource__new_1(l_inputStream), StreamSource__new_1(StringBufferInputStream__new_1(XmlDocumentHelper__s_toString_1__hO(l_document))));
        if jexc != 0 { return 0; }
        return l_result;
    return 0;
}

