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
// jpackage admin.tags

// jclass InventoryTag extends TableTag
// jfield InventoryTag storeName
// jrefs InventoryTag storeName
var InventoryTag__sinit: i64 = 0;
recursive fn InventoryTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if InventoryTag__sinit == 2 { return jr_noClassDef("InventoryTag"); }
    if InventoryTag__sinit != 0 { return 0; }
    InventoryTag__sinit = 1;
    InventoryTag__clinitBody();
    if jexc != 0 { InventoryTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn InventoryTag__clinitBody() -> i64 {
    TableTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn InventoryTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        TableTag__init_0(this);
        if jexc != 0 { return 0; }
        InventoryTag__initFields(this);
        if jexc != 0 { return 0; }
        jm_setTagHelperFactory_1__hO(this, jr_dropArg(InventoryHelperFactory__new_0()));
        if jexc != 0 { return 0; }
        jm_setTagRequestHelperFactory_1__hO(this, jr_dropArg(InventoryRequestHelperFactory__new_0()));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn InventoryTag__new_0() -> i64 {
    InventoryTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_InventoryTag, jsize_InventoryTag);
    InventoryTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn InventoryTag__m_setStoreName_1__pS(this: i64, p_value: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_value: i64 = p_value;
        InventoryTag__uset_storeName(this, l_value);
    return 0;
}
recursive fn InventoryTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            let jcond_N68706: i64 = jm_isEnabled_0(this);
            if jexc != 0 { break; }
            if jt(jcond_N68706) {
                let jcond_N68728: i64 = jb(jm_getCommand_0(this) != 0);
                if jexc != 0 { break; }
                if jt(jcond_N68728) {
                    let jcond_N68761: i64 = jb(((jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) != 0)) && jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) != 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_CREATE(InventoryTag__uget_commonStrings(this))) != 0))) && jt(jb(jm_compareTo_1__hS__xString(jm_getCommand_0(this), jgetf_DROP(InventoryTag__uget_commonStrings(this))) != 0)));
                    if jexc != 0 { break; }
                    if jt(jcond_N68761) {
                        var l_parentTag: i64 = jm_getParent_0(this);
                        if jexc != 0 { break; }
                        jm_isValid_2__hOO(ParentInventoryTagHelper__s_getInstance_0(), this, l_parentTag);
                        if jexc != 0 { break; }
                        jm_put_2__hSO(jm_getPropertiesHashMap_0(this), AbTagData__sget_PARENT(), l_parentTag);
                        if jexc != 0 { break; }
                        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), InventoryTag__uget_storeName(this));
                        if jexc != 0 { break; }
                    }
                    if true { let jrv: i64 = TableTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
                }
            }
            return /* junknown CONVERT */ InventoryTag__uget_SKIP_BODY(this);
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(InventoryTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ InventoryTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

