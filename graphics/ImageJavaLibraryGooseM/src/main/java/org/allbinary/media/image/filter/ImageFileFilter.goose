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
// jpackage org.allbinary.media.image.filter

// jclass ImageFileFilter extends FileFilter
var ImageFileFilter__sinit: i64 = 0;
recursive fn ImageFileFilter__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if ImageFileFilter__sinit == 2 { return jr_noClassDef("ImageFileFilter"); }
    if ImageFileFilter__sinit != 0 { return 0; }
    ImageFileFilter__sinit = 1;
    ImageFileFilter__clinitBody();
    if jexc != 0 { ImageFileFilter__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn ImageFileFilter__clinitBody() -> i64 {
    FileFilter__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn ImageFileFilter__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn ImageFileFilter__init_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
    FileFilter__init_0(this);
    if jexc != 0 { return 0; }
    return ImageFileFilter__initFields(this);
}
recursive fn ImageFileFilter__new_0() -> i64 {
    ImageFileFilter__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_ImageFileFilter, jsize_ImageFileFilter);
    ImageFileFilter__init_0(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn ImageFileFilter__m_accept_1__pO(this: i64, p_f: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_f: i64 = p_f;
        let jcond_N66480: i64 = jm_isDirectory_0(l_f);
        if jexc != 0 { return 0; }
        if jt(jcond_N66480) {
            return 1;
        }
        var l_s: i64 = jm_getName_0(l_f);
        if jexc != 0 { return 0; }
        var l_i: i64 = String__m_lastIndexOfChar_1(l_s, 46);
        if jexc != 0 { return 0; }
        let jcond_N66624: i64 = jb(jt(jb(l_i > 0)) && jt(jb(l_i < ji(jm_length_0(l_s) - 1))));
        if jexc != 0 { return 0; }
        if jt(jcond_N66624) {
            var l_ext: i64 = jm_toLowerCase_0(jm_substring_1__hI(l_s, ji(l_i + 1)));
            if jexc != 0 { return 0; }
            let jcond_N66789: i64 = jb(jt(jm_equals_1__hS(l_ext, jr_str("jpg"))) || jt(jm_equals_1__hS(l_ext, jr_str("jpeg"))));
            if jexc != 0 { return 0; }
            if jt(jcond_N66789) {
                return 1;
            }
        }
        return 0;
    return 0;
}
recursive fn ImageFileFilter__m_getDescription_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return jr_str("Accepts .jpg and .jpeg files");
    return 0;
}

