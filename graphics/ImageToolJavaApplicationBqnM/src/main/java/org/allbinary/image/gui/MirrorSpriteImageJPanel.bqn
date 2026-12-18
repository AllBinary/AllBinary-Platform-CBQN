#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.image.gui
# jclass MirrorSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield MirrorSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton horizontalJCheckBox imageHeightIsFrameSizeJCheckBox jLabel2 jLayeredPane1 jPanel1 jPanel2 jPanel3 verticleJCheckBox writeOverOriginalJCheckBox
mirrorSpriteImageJPanel__sinit ← 0
MirrorSpriteImageJPanel__clinit ← {𝕊 ⟨⟩:
  (mirrorSpriteImageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    mirrorSpriteImageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MirrorSpriteImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MirrorSpriteImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_imageStrings ⟨this, (ImageStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(MirrorSpriteImageJPanel__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(MirrorSpriteImageJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MirrorSpriteImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MirrorSpriteImageJPanel, jsize_MirrorSpriteImageJPanel⟩)
    (MirrorSpriteImageJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(MirrorSpriteImageJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_jPanel1Layout ← 0
  l_jPanel2Layout ← 0
  l_jPanel3Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (MirrorSpriteImageJPanel__uset_jLayeredPane1 ⟨this, (JLayeredPane__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_jPanel1 ⟨this, (MirrorSpriteImageJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_jPanel2 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_imageHeightIsFrameSizeJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_horizontalJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_verticleJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_writeOverOriginalJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_generateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_jPanel3 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(MirrorSpriteImageJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(MirrorSpriteImageJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_add_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), 0, 507, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_add_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), 0, 230, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1ca7b3af93bcd5ae"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEnabled_1__hZ ⟨(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ⟨this⟩), (MirrorSpriteImageJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSelected_1__hZ ⟨(MirrorSpriteImageJPanel__uget_horizontalJCheckBox ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MirrorSpriteImageJPanel__uget_horizontalJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_eb0f285ae9e00d20"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEnabled_1__hZ ⟨(MirrorSpriteImageJPanel__uget_horizontalJCheckBox ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MirrorSpriteImageJPanel__uget_verticleJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_50d410512d2e4583"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEnabled_1__hZ ⟨(MirrorSpriteImageJPanel__uget_verticleJCheckBox ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee6dcd8f7de80ff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MirrorSpriteImageJPanel__uget_generateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bd515f525c215f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(MirrorSpriteImageJPanel__uget_generateJButton ⟨this⟩), (MirrorSpriteImageJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel2Layout ↩ (GroupLayout__new_1 ⟨(MirrorSpriteImageJPanel__uget_jPanel2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(MirrorSpriteImageJPanel__uget_jPanel2 ⟨this⟩), l_jPanel2Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel2Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_addContainerGap_2__hUI ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (MirrorSpriteImageJPanel__uget_verticleJCheckBox ⟨this⟩)⟩), (Jgetf_UNRELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_horizontalJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_generateJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel2Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_add_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩), (Jm_add_4__hOUIU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_add_4__hOUUI ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_imageHeightIsFrameSizeJCheckBox ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (MirrorSpriteImageJPanel__uget_horizontalJCheckBox ⟨this⟩)⟩), (MirrorSpriteImageJPanel__uget_verticleJCheckBox ⟨this⟩)⟩), (MirrorSpriteImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (MirrorSpriteImageJPanel__uget_generateJButton ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 25, (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(MirrorSpriteImageJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02759d9da9feb5a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel3Layout ↩ (GroupLayout__new_1 ⟨(MirrorSpriteImageJPanel__uget_jPanel3 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(MirrorSpriteImageJPanel__uget_jPanel3 ⟨this⟩), l_jPanel3Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel3Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel3Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel3Layout⟩), (MirrorSpriteImageJPanel__uget_jLabel2 ⟨this⟩)⟩), 448, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel3Layout, (Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel3Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_jLabel2 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_add_1__hU ⟨(Jm_add_4__hOUUI ⟨(Jm_add_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_add_4__hOUUI ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (MirrorSpriteImageJPanel__uget_jPanel3 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addContainerGap_2__hUI ⟨(Jm_add_4__hOUUU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (MirrorSpriteImageJPanel__uget_jPanel2 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_4__hOUUI ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUIU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (MirrorSpriteImageJPanel__uget_jPanel2 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 25, (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_jPanel3 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (MirrorSpriteImageJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel__m_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
MirrorSpriteImageJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (MirrorSpriteImageJPanel__uget_imageProcessorInput ⟨this⟩)
}
MirrorSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (MirrorSpriteImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
# jclass MirrorSpriteImageJPanel_1 extends Thread
# jfield MirrorSpriteImageJPanel_1 jouter
# jouter MirrorSpriteImageJPanel_1 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
MirrorSpriteImageJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
MirrorSpriteImageJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MirrorSpriteImageJPanel_1, jsize_MirrorSpriteImageJPanel_1⟩)
    (MirrorSpriteImageJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_generatedBufferedImageArray ← 0
  l_imageProcessorInput ← 0
  l_bufferedImageArray ← 0
  l_index ← 0
  jfirst_N71631 ← 0
  l_file ← 0
  l_filePath ← 0
  l_extensionIndex ← 0
  l_isWritten ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_generatedBufferedImageArray ↩ 0
    l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(MirrorSpriteImageJPanel_1__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N71631 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71631)) @
          jfirst_N71631 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                l_generatedBufferedImageArray ↩ (Jm_getImages_3__hOUU ⟨(MirrorImageUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_bufferedImageArray, l_index⟩), (Jm_isSelected_0 ⟨(MirrorSpriteImageJPanel_1__uget_verticleJCheckBox ⟨this⟩)⟩), (Jm_isSelected_0 ⟨(MirrorSpriteImageJPanel_1__uget_horizontalJCheckBox ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (MirrorSpriteImageJPanel_1__uset_result ⟨this, (Jm_createSpriteImage_1__hA__xBufferedImageA ⟨(BufferedImageUtil2__s_getInstance_0 ⟨⟩), l_generatedBufferedImageArray⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(MirrorSpriteImageJPanel_1__uget_jouter ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_file ↩ (Jr_aget ⟨(Jm_getFiles_0 ⟨l_imageProcessorInput⟩), l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  l_filePath ↩ (Jm_getAbsolutePath_0 ⟨l_file⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_extensionIndex ↩ (Jm_indexOf_1__hS ⟨l_filePath, (Jgetf_PNG_EXTENSION ⟨(MirrorSpriteImageJPanel_1__uget_imageStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_filePath ↩ (Jr_concat ⟨(Jr_concat ⟨(Jm_substring_2__hII ⟨l_filePath, 0, l_extensionIndex⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7bad3797e26d7d3"⟩)⟩)⟩), (Jgetf_PNG_EXTENSION ⟨(MirrorSpriteImageJPanel_1__uget_imageStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨l_logUtil, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_74b8ef98fbccdf4a"⟩)⟩), l_filePath⟩), this, (Jgetf_RUN ⟨(MirrorSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_file ↩ (File__new_1 ⟨l_filePath⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(MirrorSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)) @
                l_isWritten ↩ (ImageIO__s_write_3__hOSO__xRenderedImage_String_File ⟨(MirrorSpriteImageJPanel_1__uget_result ⟨this⟩), (Jgetf_PNG ⟨(MirrorSpriteImageJPanel_1__uget_imageStrings ⟨this⟩)⟩), l_file⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨l_logUtil, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩), (Jr_strOf ⟨l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_921d6e3407d2d836"⟩)⟩)⟩), (Jr_strOfBool ⟨l_isWritten⟩)⟩), this, (Jgetf_RUN ⟨(MirrorSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71631)) @
                  jfirst_N71631 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_generatedBufferedImageArray ↩ 0
            l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(MirrorSpriteImageJPanel_1__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(MirrorSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(MirrorSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MirrorSpriteImageJPanel_2 extends JPanel
# jfield MirrorSpriteImageJPanel_2 jouter
# jouter MirrorSpriteImageJPanel_2 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
MirrorSpriteImageJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
MirrorSpriteImageJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MirrorSpriteImageJPanel_2, jsize_MirrorSpriteImageJPanel_2⟩)
    (MirrorSpriteImageJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel_2__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_drawImage_6__hUIIUUN ⟨l_graphics, (MirrorSpriteImageJPanel_2__uget_result ⟨this⟩), 0, 0, (Jm_getWidth_1__hN ⟨(MirrorSpriteImageJPanel_2__uget_result ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(MirrorSpriteImageJPanel_2__uget_result ⟨this⟩), 0⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((MirrorSpriteImageJPanel_2__uget_result ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MirrorSpriteImageJPanel_3 extends ActionListener
# jfield MirrorSpriteImageJPanel_3 jouter
# jouter MirrorSpriteImageJPanel_3 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
MirrorSpriteImageJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
MirrorSpriteImageJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MirrorSpriteImageJPanel_3, jsize_MirrorSpriteImageJPanel_3⟩)
    (MirrorSpriteImageJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MirrorSpriteImageJPanel_3__u_imageHeightIsFrameSizeJCheckBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass MirrorSpriteImageJPanel_4 extends ActionListener
# jfield MirrorSpriteImageJPanel_4 jouter
# jouter MirrorSpriteImageJPanel_4 MirrorSpriteImageJPanel
MirrorSpriteImageJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
MirrorSpriteImageJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
MirrorSpriteImageJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_MirrorSpriteImageJPanel_4, jsize_MirrorSpriteImageJPanel_4⟩)
    (MirrorSpriteImageJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MirrorSpriteImageJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MirrorSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (MirrorSpriteImageJPanel_4__u_generateJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1a53ceb7b7995044", ⟨83, 116, 97, 114, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_1ca7b3af93bcd5ae", ⟨73, 109, 97, 103, 101, 32, 72, 101, 105, 103, 104, 116, 32, 73, 115, 32, 70, 114, 97, 109, 101, 32, 83, 105, 122, 101⟩⟩
Jr_deflit ⟨"jls_eb0f285ae9e00d20", ⟨72, 111, 114, 105, 122, 111, 110, 116, 97, 108⟩⟩
Jr_deflit ⟨"jls_50d410512d2e4583", ⟨86, 101, 114, 116, 105, 99, 108, 101⟩⟩
Jr_deflit ⟨"jls_ee6dcd8f7de80ff6", ⟨87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_1bd515f525c215f7", ⟨71, 101, 110, 101, 114, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_02759d9da9feb5a0", ⟨82, 101, 115, 117, 108, 116, 115, 58⟩⟩
Jr_deflit ⟨"jls_f7bad3797e26d7d3", ⟨95, 109, 105, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_74b8ef98fbccdf4a", ⟨82, 101, 110, 97, 109, 101, 100, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_921d6e3407d2d836", ⟨32, 87, 114, 111, 116, 101, 58, 32⟩⟩

