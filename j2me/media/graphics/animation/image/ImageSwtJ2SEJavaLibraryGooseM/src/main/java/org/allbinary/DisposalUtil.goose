/*
 * 
 * AllBinary Open License Version 1 
 * Copyright (c) 2022 AllBinary 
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
// jpackage org.allbinary

// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
// jrefs DisposalUtil commonStrings
var DisposalUtil__sinit: i64 = 0;
var DisposalUtil__sv_instance: i64 = 0;
recursive fn DisposalUtil__sget_instance() -> i64 { DisposalUtil__clinit(); return DisposalUtil__sv_instance; }
recursive fn DisposalUtil__sset_instance(v: i64) -> i64 { DisposalUtil__clinit(); if jexc != 0 { return 0; } DisposalUtil__sv_instance = jr_rcSwap(DisposalUtil__sv_instance, v); return v; }
recursive fn DisposalUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if DisposalUtil__sinit == 2 { return jr_noClassDef("DisposalUtil"); }
    if DisposalUtil__sinit != 0 { return 0; }
    DisposalUtil__sinit = 1;
    DisposalUtil__clinitBody();
    if jexc != 0 { DisposalUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn DisposalUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    if true { let jv: i64 = DisposalUtil__new_0(); if jexc != 0 { return 0; } DisposalUtil__sv_instance = jr_rcSwap(DisposalUtil__sv_instance, jv); }
    return 0;
}
recursive fn DisposalUtil__initFields(this: i64) -> i64 {
    DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn DisposalUtil__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    Object__init_0(this);
    if jexc != 0 { return 0; }
    return DisposalUtil__initFields(this);
}
recursive fn DisposalUtil__new_0() -> i64 {
    DisposalUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_DisposalUtil, jsize_DisposalUtil);
    DisposalUtil__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn DisposalUtil__s_getInstance_0() -> i64 {
    DisposalUtil__clinit();
    if jexc != 0 { return 0; }
        return DisposalUtil__sget_instance();
    return 0;
}
recursive fn DisposalUtil__m_disposeImage_1__pO(this: i64, p_image: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_image: i64 = p_image;
        if jt(jb(l_image == 0)) {
            return 0;
        }
        let jcond_N71091: i64 = jm_isMutable_0(l_image);
        if jexc != 0 { return 0; }
        if jt(jcond_N71091) {
            var l_mutableImage: i64 = l_image;
            jm_disposeResource_1__hO(this, jm_getImage_0(l_mutableImage));
            if jexc != 0 { return 0; }
        } else {
        }
    return 0;
}
recursive fn DisposalUtil__m_disposeResource_1__pO(this: i64, p_resource: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_resource: i64 = p_resource;
        let jcond_N71288: i64 = jnot(jm_isDisposed_0(l_resource));
        if jexc != 0 { return 0; }
        if jt(jcond_N71288) {
            jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)));
            if jexc != 0 { return 0; }
            jm_dispose_0(l_resource);
            if jexc != 0 { return 0; }
        }
    return 0;
}

