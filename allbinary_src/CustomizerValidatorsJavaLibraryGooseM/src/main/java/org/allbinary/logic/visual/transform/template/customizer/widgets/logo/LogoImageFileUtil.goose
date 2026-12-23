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
// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo

// jclass LogoImageFileUtil extends Object
// jfield LogoImageFileUtil directory fileName imageFileAbPath
// jrefs LogoImageFileUtil directory fileName imageFileAbPath
var LogoImageFileUtil__sinit: i64 = 0;
recursive fn LogoImageFileUtil__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if LogoImageFileUtil__sinit == 2 { return jr_noClassDef("LogoImageFileUtil"); }
    if LogoImageFileUtil__sinit != 0 { return 0; }
    LogoImageFileUtil__sinit = 1;
    LogoImageFileUtil__clinitBody();
    if jexc != 0 { LogoImageFileUtil__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn LogoImageFileUtil__clinitBody() -> i64 {
    Object__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoImageFileUtil__initFields(this: i64) -> i64 {
    LogoImageFileUtil__uset_directory(this, Directory__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn LogoImageFileUtil__init_2(this: i64, p_imageAbPath: i64, p_imageFile: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageAbPath: i64 = p_imageAbPath;
    var l_imageFile: i64 = p_imageFile;
    Object__init_0(this);
    if jexc != 0 { return 0; }
    LogoImageFileUtil__initFields(this);
    if jexc != 0 { return 0; }
        LogoImageFileUtil__uset_fileName(this, l_imageFile);
        LogoImageFileUtil__uset_imageFileAbPath(this, l_imageAbPath);
    return 0;
}
recursive fn LogoImageFileUtil__new_2(p_imageAbPath: i64, p_imageFile: i64) -> i64 {
    LogoImageFileUtil__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_LogoImageFileUtil, jsize_LogoImageFileUtil);
    LogoImageFileUtil__init_2(this, p_imageAbPath, p_imageFile);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn LogoImageFileUtil__m_saveFiles_1__pO(this: i64, p_fileItem: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_fileItem: i64 = p_fileItem;
        if jt(jb(LogoImageFileUtil__uget_fileName(this) == 0)) {
            jthrow(Exception__new_1(jr_str("Image File Name Was Null")));
            if jexc != 0 { return 0; }
        }
        let jcond_N70713: i64 = jnot(jm_create_1__hO__xAbPath(LogoImageFileUtil__uget_directory(this), LogoImageFileUtil__uget_imageFileAbPath(this)));
        if jexc != 0 { return 0; }
        if jt(jcond_N70713) {
            jthrow(Exception__new_1(jr_str("Unable to save file to non creatable directory")));
            if jexc != 0 { return 0; }
        }
        var l_originalImageFile: i64 = AbFile__s_createAbFile_1__hS(jr_cbE(jr_cbS(jr_cbS(jr_cb(), jm_toString_0(LogoImageFileUtil__uget_imageFileAbPath(this))), LogoImageFileUtil__uget_fileName(this))));
        if jexc != 0 { return 0; }
        jm_createNewFile_0(l_originalImageFile);
        if jexc != 0 { return 0; }
        jm_write_2__hOO__xInputStream_AbFile(FileUtil__s_getInstance_0(), ByteArrayInputStream__new_1(jm_get_0(l_fileItem)), l_originalImageFile);
        if jexc != 0 { return 0; }
    return 0;
}

