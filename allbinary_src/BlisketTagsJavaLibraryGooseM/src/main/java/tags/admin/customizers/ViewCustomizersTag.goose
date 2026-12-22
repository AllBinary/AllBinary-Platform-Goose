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
// jpackage tags.admin.customizers

// jclass ViewCustomizersTag extends StoreValidationTransformTag
var ViewCustomizersTag__sinit: i64 = 0;
recursive fn ViewCustomizersTag__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ViewCustomizersTag__sinit == 2 { return jr_noClassDef("ViewCustomizersTag"); }
    if ViewCustomizersTag__sinit != 0 { return 0; }
    ViewCustomizersTag__sinit = 1;
    ViewCustomizersTag__clinitBody();
    if jexc != 0 { ViewCustomizersTag__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ViewCustomizersTag__clinitBody() -> i64 {
    StoreValidationTransformTag__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewCustomizersTag__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ViewCustomizersTag__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    StoreValidationTransformTag__init_0(this);
    if jexc != 0 { return 0; }
    ViewCustomizersTag__initFields(this);
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ViewCustomizersTag__new_0() -> i64 {
    ViewCustomizersTag__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag);
    ViewCustomizersTag__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ViewCustomizersTag__m_doStartTag_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        loop {
            jm_setName_1__hS(this, jr_str("Add Validation Customizers View"));
            if jexc != 0 { break; }
            jm_setObjectFile_1__hS(this, jr_str("views.admin.customizers.CustomizersValidationView"));
            if jexc != 0 { break; }
            if true { let jrv: i64 = StoreValidationTransformTag__m_doStartTag_0(this); if jexc != 0 { break; } return jrv; }
            break;
        }
        if jexc != 0 && (jr_catch(jcid_Exception)) {
            var l_e: i64 = jexc;
            jexc = 0;
            AbResponseHandler__s_sendJspTagRedirect_2__hUO(ViewCustomizersTag__uget_pageContext(this), l_e);
            if jexc != 0 { return 0; }
            return /* junknown CONVERT */ ViewCustomizersTag__uget_SKIP_BODY(this);
        }
        if jexc != 0 { return 0; }
    return 0;
}

