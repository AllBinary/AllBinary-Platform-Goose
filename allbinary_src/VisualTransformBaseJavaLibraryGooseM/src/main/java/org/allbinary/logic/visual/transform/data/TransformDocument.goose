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
// jpackage org.allbinary.logic.visual.transform.data

// jclass TransformDocument extends Object implements TransformDocumentInterface
// jfield TransformDocument logUtil commonStrings baseNode document
// jrefs TransformDocument logUtil commonStrings baseNode document
var TransformDocument__sinit: i64 = 0;
recursive fn TransformDocument__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if TransformDocument__sinit == 2 { return jr_noClassDef("TransformDocument"); }
    if TransformDocument__sinit != 0 { return 0; }
    TransformDocument__sinit = 1;
    TransformDocument__clinitBody();
    if jexc != 0 { TransformDocument__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn TransformDocument__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformDocument__initFields(this: i64) -> i64 {
    TransformDocument__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    TransformDocument__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformDocument__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    TransformDocument__initFields(this);
    if jexc != 0 { return 0; }
        loop {
            TransformDocument__uset_document(this, DomDocumentHelper__s_create_0());
            if jexc != 0 { break; }
            var l_allbinaryNode: i64 = jm_createElement_1__hS(TransformDocument__uget_document(this), jr_str("allbinary"));
            if jexc != 0 { break; }
            TransformDocument__uset_baseNode(this, l_allbinaryNode);
            jm_appendChild_1__hO(TransformDocument__uget_document(this), TransformDocument__uget_baseNode(this));
            if jexc != 0 { break; }
            let jcond_N70566: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { break; }
            if jt(jcond_N70566) {
                jm_putF_3__hSOS(TransformDocument__uget_logUtil(this), jm_log_0(this), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)));
                if jexc != 0 { break; }
            }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            let jcond_N70721: i64 = jm_contains_1__hO(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()));
            if jexc != 0 { return 0; }
            if jt(jcond_N70721) {
                jm_put_4__hSOSO(TransformDocument__uget_logUtil(this), jgetf_EXCEPTION(TransformDocument__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformDocument__uget_commonStrings(this)), l_e);
                if jexc != 0 { return 0; }
            }
            jthrow(l_e);
            if jexc != 0 { return 0; }
        }
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn TransformDocument__new_0() -> i64 {
    TransformDocument__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_TransformDocument, jsize_TransformDocument);
    TransformDocument__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn TransformDocument__m_getBaseNode_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformDocument__uget_baseNode(this);
    return 0;
}
recursive fn TransformDocument__m_getDoc_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return TransformDocument__uget_document(this);
    return 0;
}
recursive fn TransformDocument__m_log_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        var l_stringBuffer: i64 = StringMaker__new_0();
        if jexc != 0 { return 0; }
        if jt(jb(TransformDocument__uget_baseNode(this) != 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str("BaseNode: "));
            if jexc != 0 { return 0; }
            jm_append_1__hS(l_stringBuffer, jm_getNodeName_0(TransformDocument__uget_baseNode(this)));
            if jexc != 0 { return 0; }
        } else {
            jm_append_1__hS(l_stringBuffer, jr_str("Log-Error: BaseNode is Null"));
            if jexc != 0 { return 0; }
        }
        jm_append_1__hS(l_stringBuffer, jr_str("\nDocument: "));
        if jexc != 0 { return 0; }
        jm_append_1__hS(l_stringBuffer, XmlDocumentHelper__s_toString_1__hO(TransformDocument__uget_document(this)));
        if jexc != 0 { return 0; }
        return jm_toString_0(l_stringBuffer);
    return 0;
}

