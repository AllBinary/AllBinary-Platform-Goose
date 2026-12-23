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
// jpackage org.allbinary.image.gui

// jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
// jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
// jrefs MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
var MirrorSpriteImageJPanel__sinit: i64 = 0;
recursive fn MirrorSpriteImageJPanel__clinit() -> i64 {
    if jexc != 0 { return 0; }
    if MirrorSpriteImageJPanel__sinit == 2 { return jr_noClassDef("MirrorSpriteImageJPanel"); }
    if MirrorSpriteImageJPanel__sinit != 0 { return 0; }
    MirrorSpriteImageJPanel__sinit = 1;
    MirrorSpriteImageJPanel__clinitBody();
    if jexc != 0 { MirrorSpriteImageJPanel__sinit = 2; jr_initFailed(); }
    return 0;
}
recursive fn MirrorSpriteImageJPanel__clinitBody() -> i64 {
    JPanel__clinit();
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorSpriteImageJPanel__initFields(this: i64) -> i64 {
    MirrorSpriteImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if jexc != 0 { return 0; }
    MirrorSpriteImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    MirrorSpriteImageJPanel__uset_imageStrings(this, ImageStrings__s_getInstance_0());
    if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorSpriteImageJPanel__init_1(this: i64, p_imageProcessorInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
        JPanel__init_0(this);
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__initFields(this);
        if jexc != 0 { return 0; }
        jm_putF_3__hSOS(MirrorSpriteImageJPanel__uget_logUtil(this), jr_str("Starting"), this, jgetf_CONSTRUCTOR(MirrorSpriteImageJPanel__uget_commonStrings(this)));
        if jexc != 0 { return 0; }
        jm_initComponents_0(this);
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    return 0;
}
recursive fn MirrorSpriteImageJPanel__new_1(p_imageProcessorInput: i64) -> i64 {
    MirrorSpriteImageJPanel__clinit();
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel);
    MirrorSpriteImageJPanel__init_1(this, p_imageProcessorInput);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MirrorSpriteImageJPanel__m_process_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        jm_start_0(MirrorSpriteImageJPanel_1__new_1(this));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorSpriteImageJPanel__m_initComponents_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_jLayeredPane1(this, JLayeredPane__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_jPanel1(this, MirrorSpriteImageJPanel_2__new_1(this));
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_jPanel2(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox(this, JCheckBox__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_horizontalJCheckBox(this, JCheckBox__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_verticleJCheckBox(this, JCheckBox__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox(this, JCheckBox__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_generateJButton(this, JButton__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_jPanel3(this, JPanel__new_0());
        if jexc != 0 { return 0; }
        MirrorSpriteImageJPanel__uset_jLabel2(this, JLabel__new_0());
        if jexc != 0 { return 0; }
        var l_jPanel1Layout: i64 = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel1(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel1(this), l_jPanel1Layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 507, Short__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hU(l_jPanel1Layout, jm_add_3__hIII(jm_createParallelGroup_1__hU(l_jPanel1Layout, GroupLayout__sget_LEADING()), 0, 230, Short__sget_MAX_VALUE()));
        if jexc != 0 { return 0; }
        jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 1);
        if jexc != 0 { return 0; }
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), jr_str("Image Height Is Frame Size"));
        if jexc != 0 { return 0; }
        jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), 0);
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), MirrorSpriteImageJPanel_3__new_1(this));
        if jexc != 0 { return 0; }
        jm_setSelected_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 1);
        if jexc != 0 { return 0; }
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), jr_str("Horizontal"));
        if jexc != 0 { return 0; }
        jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this), 0);
        if jexc != 0 { return 0; }
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), jr_str("Verticle"));
        if jexc != 0 { return 0; }
        jm_setEnabled_1__hZ(MirrorSpriteImageJPanel__uget_verticleJCheckBox(this), 0);
        if jexc != 0 { return 0; }
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this), jr_str("Write Over Original"));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_generateJButton(this), jr_str("Generate"));
        if jexc != 0 { return 0; }
        jm_addActionListener_1__hO(MirrorSpriteImageJPanel__uget_generateJButton(this), MirrorSpriteImageJPanel_4__new_1(this));
        if jexc != 0 { return 0; }
        var l_jPanel2Layout: i64 = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel2(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel2(this), l_jPanel2Layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_addContainerGap_2__hUI(jm_createSequentialGroup_0(l_jPanel2Layout), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), LayoutStyle__sget_UNRELATED()), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), LayoutStyle__sget_RELATED()), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this)), LayoutStyle__sget_RELATED()), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), LayoutStyle__sget_RELATED()), MirrorSpriteImageJPanel__uget_generateJButton(this))));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hU(l_jPanel2Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_0(jm_add_1__hU(jm_createSequentialGroup_0(l_jPanel2Layout), jm_add_4__hOUIU(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_4__hOUUI(jm_createParallelGroup_1__hU(l_jPanel2Layout, GroupLayout__sget_BASELINE()), MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), MirrorSpriteImageJPanel__uget_horizontalJCheckBox(this)), MirrorSpriteImageJPanel__uget_verticleJCheckBox(this)), MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox(this)), MirrorSpriteImageJPanel__uget_generateJButton(this), GroupLayout__sget_PREFERRED_SIZE(), 25, GroupLayout__sget_PREFERRED_SIZE())))));
        if jexc != 0 { return 0; }
        jm_setText_1__hS(MirrorSpriteImageJPanel__uget_jLabel2(this), jr_str("Results:"));
        if jexc != 0 { return 0; }
        var l_jPanel3Layout: i64 = GroupLayout__new_1(MirrorSpriteImageJPanel__uget_jPanel3(this));
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(MirrorSpriteImageJPanel__uget_jPanel3(this), l_jPanel3Layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hU(l_jPanel3Layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), jm_addContainerGap_2__hII(jm_add_1__hO(jm_createSequentialGroup_0(l_jPanel3Layout), MirrorSpriteImageJPanel__uget_jLabel2(this)), 448, Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hU(l_jPanel3Layout, jm_add_1__hO(jm_createParallelGroup_1__hU(l_jPanel3Layout, GroupLayout__sget_LEADING()), MirrorSpriteImageJPanel__uget_jLabel2(this)));
        if jexc != 0 { return 0; }
        var l_layout: i64 = GroupLayout__new_1(this);
        if jexc != 0 { return 0; }
        jm_setLayout_1__hO(this, l_layout);
        if jexc != 0 { return 0; }
        jm_setHorizontalGroup_1__hU(l_layout, jm_add_1__hU(jm_add_4__hOUUI(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), GroupLayout__sget_TRAILING(), jm_addContainerGap_0(jm_add_4__hOUUI(jm_addContainerGap_0(jm_createSequentialGroup_0(l_layout)), MirrorSpriteImageJPanel__uget_jPanel3(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()))), MirrorSpriteImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE()), jm_addContainerGap_2__hUI(jm_add_4__hOUUU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
        jm_setVerticalGroup_1__hU(l_layout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_layout, GroupLayout__sget_LEADING()), jm_add_4__hOUUI(jm_addPreferredGap_1__hU(jm_add_4__hOUUU(jm_addPreferredGap_1__hU(jm_add_4__hOUIU(jm_createSequentialGroup_0(l_layout), MirrorSpriteImageJPanel__uget_jPanel2(this), GroupLayout__sget_PREFERRED_SIZE(), 25, GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), MirrorSpriteImageJPanel__uget_jPanel3(this), GroupLayout__sget_PREFERRED_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_PREFERRED_SIZE()), LayoutStyle__sget_RELATED()), MirrorSpriteImageJPanel__uget_jPanel1(this), GroupLayout__sget_DEFAULT_SIZE(), GroupLayout__sget_DEFAULT_SIZE(), Short__sget_MAX_VALUE())));
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
        jm_process_0(this);
        if jexc != 0 { return 0; }
    return 0;
}
recursive fn MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
    return 0;
}
recursive fn MirrorSpriteImageJPanel__m_getImageProcessorInput_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
        return MirrorSpriteImageJPanel__uget_imageProcessorInput(this);
    return 0;
}
recursive fn MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO(this: i64, p_imageProcessorInput: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_imageProcessorInput: i64 = p_imageProcessorInput;
        MirrorSpriteImageJPanel__uset_imageProcessorInput(this, l_imageProcessorInput);
    return 0;
}

// jclass MirrorSpriteImageJPanel_1 extends Thread
// jfield MirrorSpriteImageJPanel_1 jouter
// jrefs MirrorSpriteImageJPanel_1 jouter
// jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
fn MirrorSpriteImageJPanel_1__clinit() -> i64 { return 0; }
recursive fn MirrorSpriteImageJPanel_1__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MirrorSpriteImageJPanel_1__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1);
    MirrorSpriteImageJPanel_1__uset_jouter(this, p_jouter);
    Thread__init_0(this);
    if jexc != 0 { return 0; }
    MirrorSpriteImageJPanel_1__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MirrorSpriteImageJPanel_1__m_run_0(this: i64) -> i64 {
    if jexc != 0 { return 0; }
                var l_logUtil: i64 = LogUtil__s_getInstance_0();
                if jexc != 0 { return 0; }
                loop {
                    var l_generatedBufferedImageArray: i64 = 0;
                    var l_imageProcessorInput: i64 = jm_getImageProcessorInput_0(MirrorSpriteImageJPanel_1__uget_jouter(this));
                    if jexc != 0 { break; }
                    var l_bufferedImageArray: i64 = jm_getBufferedImageArray_0(l_imageProcessorInput);
                    if jexc != 0 { break; }
                    if true {
                        var l_index: i64 = 0;
                        var jfirst_N71737 = true;
                        loop {
                            if !jfirst_N71737 {
                                l_index = ji(l_index + 1);
                            }
                            jfirst_N71737 = false;
                            let jcond_N72637: i64 = jb(l_index < jr_alen(l_bufferedImageArray)); if jexc != 0 || !jt(jcond_N72637) { break; }
                        jasg(l_generatedBufferedImageArray, jm_getImages_3__hOZZ(MirrorImageUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_isSelected_0(jgetf_verticleJCheckBox(MirrorSpriteImageJPanel_1__uget_jouter(this))), jm_isSelected_0(jgetf_horizontalJCheckBox(MirrorSpriteImageJPanel_1__uget_jouter(this)))));
                        if jexc != 0 { break; }
                        jsetf_result(MirrorSpriteImageJPanel_1__uget_jouter(this), jm_createSpriteImage_1__hA(BufferedImageUtil2__s_getInstance_0(), l_generatedBufferedImageArray));
                        if jexc != 0 { break; }
                        jm_repaint_0(jm_getParent_0(MirrorSpriteImageJPanel_1__uget_jouter(this)));
                        if jexc != 0 { break; }
                        var l_file: i64 = jr_aget(jm_getFiles_0(l_imageProcessorInput), l_index);
                        if jexc != 0 { break; }
                        let jcond_N72050: i64 = jnot(jm_isSelected_0(jgetf_writeOverOriginalJCheckBox(MirrorSpriteImageJPanel_1__uget_jouter(this))));
                        if jexc != 0 { break; }
                        if jt(jcond_N72050) {
                            var l_filePath: i64 = jm_getAbsolutePath_0(l_file);
                            if jexc != 0 { break; }
                            var l_extensionIndex: i64 = jm_indexOf_1__hS__xString(l_filePath, jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)));
                            if jexc != 0 { break; }
                            jasg(l_filePath, jr_cbE(jr_cbS(jr_cbA(jr_cbS(jr_cb(), jm_substring_2__hII(l_filePath, 0, l_extensionIndex)), "_mirror"), jgetf_PNG_EXTENSION(MirrorSpriteImageJPanel_1__uget_imageStrings(this)))));
                            if jexc != 0 { break; }
                            jm_putF_3__hSOS(l_logUtil, jr_cbE(jr_cbS(jr_cbA(jr_cb(), "Renamed File: "), l_filePath)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)));
                            if jexc != 0 { break; }
                            jasg(l_file, File__new_1(l_filePath));
                            if jexc != 0 { break; }
                        }
                        var l_isWritten: i64 = ImageIO__s_write_3__hOSO__xRenderedImage_String_File(jgetf_result(MirrorSpriteImageJPanel_1__uget_jouter(this)), jgetf_PNG(MirrorSpriteImageJPanel_1__uget_imageStrings(this)), l_file);
                        if jexc != 0 { break; }
                        jm_putF_3__hSOS(l_logUtil, jr_cbE(jr_cbZ(jr_cbA(jr_cbO(jr_cbA(jr_cb(), "File: "), l_file), " Wrote: "), l_isWritten)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)));
                        if jexc != 0 { break; }
                        }
                    }
                    if jexc != 0 { break; }
                    break;
                }
                if jexc != 0 && (jr_catch(jcid_Exception)) {
                    var l_e: i64 = jexc;
                    jexc = 0;
                    jm_put_4__hSOSO(l_logUtil, jgetf_EXCEPTION(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), this, jgetf_RUN(MirrorSpriteImageJPanel_1__uget_commonStrings(this)), l_e);
                    if jexc != 0 { return 0; }
                }
                if jexc != 0 { return 0; }
    return 0;
}

// jclass MirrorSpriteImageJPanel_2 extends JPanel
// jfield MirrorSpriteImageJPanel_2 jouter
// jrefs MirrorSpriteImageJPanel_2 jouter
// jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
fn MirrorSpriteImageJPanel_2__clinit() -> i64 { return 0; }
recursive fn MirrorSpriteImageJPanel_2__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MirrorSpriteImageJPanel_2__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2);
    MirrorSpriteImageJPanel_2__uset_jouter(this, p_jouter);
    JPanel__init_0(this);
    if jexc != 0 { return 0; }
    MirrorSpriteImageJPanel_2__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MirrorSpriteImageJPanel_2__m_paint_1__pO(this: i64, p_graphics: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_graphics: i64 = p_graphics;
                if jt(jb(jgetf_result(MirrorSpriteImageJPanel_2__uget_jouter(this)) != 0)) {
                    jm_drawImage_6__hOIIIIN(l_graphics, jgetf_result(MirrorSpriteImageJPanel_2__uget_jouter(this)), 0, 0, jm_getWidth_1__hN(jgetf_result(MirrorSpriteImageJPanel_2__uget_jouter(this)), 0), jm_getHeight_1__hN(jgetf_result(MirrorSpriteImageJPanel_2__uget_jouter(this)), 0), 0);
                    if jexc != 0 { return 0; }
                }
    return 0;
}

// jclass MirrorSpriteImageJPanel_3 extends ActionListener
// jfield MirrorSpriteImageJPanel_3 jouter
// jrefs MirrorSpriteImageJPanel_3 jouter
// jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
fn MirrorSpriteImageJPanel_3__clinit() -> i64 { return 0; }
recursive fn MirrorSpriteImageJPanel_3__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MirrorSpriteImageJPanel_3__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3);
    MirrorSpriteImageJPanel_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    MirrorSpriteImageJPanel_3__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

// jclass MirrorSpriteImageJPanel_4 extends ActionListener
// jfield MirrorSpriteImageJPanel_4 jouter
// jrefs MirrorSpriteImageJPanel_4 jouter
// jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
fn MirrorSpriteImageJPanel_4__clinit() -> i64 { return 0; }
recursive fn MirrorSpriteImageJPanel_4__initFields(this: i64) -> i64 {
    return 0;
}
recursive fn MirrorSpriteImageJPanel_4__new_1(p_jouter: i64) -> i64 {
    if jexc != 0 { return 0; }
    let this = jnew(jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4);
    MirrorSpriteImageJPanel_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if jexc != 0 { return 0; }
    MirrorSpriteImageJPanel_4__initFields(this);
    if jexc != 0 { return 0; }
    return this;
}
recursive fn MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO(this: i64, p_evt: i64) -> i64 {
    if jexc != 0 { return 0; }
    var l_evt: i64 = p_evt;
                MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hO(this, l_evt);
                if jexc != 0 { return 0; }
    return 0;
}

