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
// jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output

// jclass ImageTypes extends Object
// jfield ImageTypes vector
// jrefs ImageTypes vector
var ImageTypes__sinit: i64 = 0;
recursive fn ImageTypes__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageTypes__sinit == 2 { return jr_noClassDef("ImageTypes"); }
    if ImageTypes__sinit != 0 { return 0; }
    ImageTypes__sinit = 1;
    ImageTypes__clinitBody();
    if jexc != 0 { ImageTypes__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageTypes__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageTypes__initFields(this: i64) -> i64 {
    ImageTypes__uset_vector(this, BasicArrayListD__new_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageTypes__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageTypes__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageTypes__new_0() -> i64 {
    ImageTypes__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageTypes, jsize_ImageTypes);
    ImageTypes__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageTypes__init_1(this: i64, p_node: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_node: i64 = p_node;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    ImageTypes__initFields(this);
    if jexc != 0 { return 0; }
        var l_nodeList: i64 = jm_getChildNodes_0(l_node);
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N69835 = true;
            loop {
                if !jfirst_N69835 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N69835 = false;
                let jcond_N70138: i64 = jb(l_index < jm_getLength_0(l_nodeList)); if jexc != 0 || !jt(jcond_N70138) { break; }
            var l_childNode: i64 = jm_item_1__hI(l_nodeList, l_index);
            if jexc != 0 { break; }
            let jcond_N69905: i64 = jb(jm_compareTo_1__hS__xString(jm_getNodeName_0(l_childNode), ImageActionScriptOutputData__sget_TYPE()) == 0);
            if jexc != 0 { break; }
            if jt(jcond_N69905) {
                var l_nextImageTypeString: i64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_childNode);
                if jexc != 0 { break; }
                jm_add_1__hO(jm_getVector_0(this), InputImageType__s_getInstance_1__hS(l_nextImageTypeString));
                if jexc != 0 { break; }
            } else {
                jthrow(Exception__new_1(jr_str("ImageTypes Unknown Node")));
                if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageTypes__new_1(p_node: i64) -> i64 {
    ImageTypes__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageTypes, jsize_ImageTypes);
    ImageTypes__init_1(this, p_node);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageTypes__s_valueOf_1__pA(p_anyType: i64) -> i64 {
    ImageTypes__clinit();
    if jexc != 0 { return 0; }
    var l_anyType: i64 = p_anyType;
        var l_imageTypes: i64 = ImageTypes__new_0();
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70318 = true;
            loop {
                if !jfirst_N70318 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70318 = false;
                let jcond_N70465: i64 = jb(l_index < jr_alen(l_anyType)); if jexc != 0 || !jt(jcond_N70465) { break; }
            var l_imageType: i64 = InputImageType__s_getInstance_1__hS(jr_aget(l_anyType, l_index));
            if jexc != 0 { break; }
            jm_add_1__hO(jm_getVector_0(l_imageTypes), l_imageType);
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_imageTypes;
    return 0;
}
recursive fn ImageTypes__m_getVector_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return ImageTypes__uget_vector(this);
    return 0;
}
recursive fn ImageTypes__m_toXmlNode_1__pO(this: i64, p_document: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_document: i64 = p_document;
        var l_newNode: i64 = jm_createElement_1__hS(l_document, ImageActionScriptOutputData__sget_TYPES());
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(ImageTypes__uget_vector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N70807 = true;
            loop {
                if !jfirst_N70807 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N70807 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_imageType: i64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
            if jexc != 0 { break; }
            jm_appendChild_1__hO(l_newNode, ModDomHelper__s_createTextNode_3__hOSS(l_document, ImageActionScriptOutputData__sget_TYPE(), jm_getName_0(l_imageType)));
            if jexc != 0 { break; }
            }
        }
        if jexc != 0 { return 0; }
        return l_newNode;
    return 0;
}
// jnothis ImageTypes__m_toString_0
recursive fn ImageTypes__m_toString_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, jr_str("ImageTypes: "));
        if jexc != 0 { return 0; }
        var l_size: i64 = jm_size_0(ImageTypes__uget_vector(this));
        if jexc != 0 { return 0; }
        if true {
            var l_index: i64 = 0;
            var jfirst_N71278 = true;
            loop {
                if !jfirst_N71278 {
                    l_index = ji(l_index + 1);
                }
                jfirst_N71278 = false;
                if !jt(jb(l_index < l_size)) { break; }
            var l_imageType: i64 = jm_get_1__hI(ImageTypes__uget_vector(this), l_index);
            if jexc != 0 { break; }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_imageType));
            if jexc != 0 { break; }
            if jt(jb(l_index < ji(l_size - 1))) {
                jm_append_1__hS(l_stringBuffer, jr_str(", "));
            if jexc != 0 { break; }
            }
            }
        }
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

