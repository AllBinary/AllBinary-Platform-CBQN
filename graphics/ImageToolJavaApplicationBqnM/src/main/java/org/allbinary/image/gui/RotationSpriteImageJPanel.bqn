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
# jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
rotationSpriteImageJPanel__sinit ← 0
RotationSpriteImageJPanel__clinit ← {𝕊 ⟨⟩:
  (rotationSpriteImageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    rotationSpriteImageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RotationSpriteImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RotationSpriteImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_imageStrings ⟨this, (ImageStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RotationSpriteImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RotationSpriteImageJPanel, jsize_RotationSpriteImageJPanel⟩)
    (RotationSpriteImageJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(RotationSpriteImageJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_jPanel1Layout ← 0
  l_jPanel2Layout ← 0
  l_jPanel3Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (RotationSpriteImageJPanel__uset_jPanel1 ⟨this, (RotationSpriteImageJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_jPanel2 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_totalFramesJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_generateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_totalAngleJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_jPanel3 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(RotationSpriteImageJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotationSpriteImageJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_add_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), 0, 436, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_add_3__hIII ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), 0, 227, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(RotationSpriteImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jgetf_FOUR ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jgetf_NINE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8ae51c5b725206f5"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2f3adcc5b54a1c4e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3c3afbac54e30e56"⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationSpriteImageJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_56176acc36da6b54"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationSpriteImageJPanel__uget_generateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bd515f525c215f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(RotationSpriteImageJPanel__uget_generateJButton ⟨this⟩), (RotationSpriteImageJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(RotationSpriteImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_439837ba871e5cf1"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_48420d8254a7fa0d"⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(RotationSpriteImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (RotationSpriteImageJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationSpriteImageJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_79eee2c5511c3cd0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee6dcd8f7de80ff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel2Layout ↩ (GroupLayout__new_1 ⟨(RotationSpriteImageJPanel__uget_jPanel2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotationSpriteImageJPanel__uget_jPanel2 ⟨this⟩), l_jPanel2Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel2Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_2__hUI ⟨(Jm_add_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJCheckBox ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩), 8, 8, 8⟩), (RotationSpriteImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_generateJButton ⟨this⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel2Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hO__xJCheckBox ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_4__hOUUU ⟨(Jm_add_1__hO__xJButton ⟨(Jm_add_4__hOUUU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (RotationSpriteImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_generateJButton ⟨this⟩)⟩), (RotationSpriteImageJPanel__uget_totalAngleJComboBox ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotationSpriteImageJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02759d9da9feb5a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel3Layout ↩ (GroupLayout__new_1 ⟨(RotationSpriteImageJPanel__uget_jPanel3 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotationSpriteImageJPanel__uget_jPanel3 ⟨this⟩), l_jPanel3Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel3Layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel3Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel3Layout⟩), (RotationSpriteImageJPanel__uget_jLabel2 ⟨this⟩)⟩), 377, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel3Layout, (Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel3Layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jLabel2 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_add_4__hOUUI ⟨(Jm_add_1__hU ⟨(Jm_add_5__hUOUUI ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jPanel2 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_add_4__hOUUI ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (RotationSpriteImageJPanel__uget_jPanel3 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_4__hOUUI ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_4__hOUUU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (RotationSpriteImageJPanel__uget_jPanel2 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_UNRELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jPanel3 ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (RotationSpriteImageJPanel__uget_jPanel1 ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
RotationSpriteImageJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (RotationSpriteImageJPanel__uget_imageProcessorInput ⟨this⟩)
}
RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (RotationSpriteImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
# jclass RotationSpriteImageJPanel_1 extends Thread
# jfield RotationSpriteImageJPanel_1 jouter
# jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
RotationSpriteImageJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
RotationSpriteImageJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationSpriteImageJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationSpriteImageJPanel_1, jsize_RotationSpriteImageJPanel_1⟩)
    (RotationSpriteImageJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_generatedBufferedImageArray ← 0
  l_imageProcessorInput ← 0
  l_bufferedImageArray ← 0
  l_index ← 0
  jfirst_N71768 ← 0
  l_totalFrames ← 0
  l_totalAngle ← 0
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
    l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(RotationSpriteImageJPanel_1__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N71768 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N71768)) @
          jfirst_N71768 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_bufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                l_totalFrames ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getSelectedItem_0 ⟨(RotationSpriteImageJPanel_1__uget_totalFramesJComboBox ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_totalAngle ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getSelectedItem_0 ⟨(RotationSpriteImageJPanel_1__uget_totalAngleJComboBox ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                l_generatedBufferedImageArray ↩ (Jm_getRotatedImages_3__hOOO ⟨(ImageJ2SERotationUtil__s_getInstance_0 ⟨⟩), (Jr_aget ⟨l_bufferedImageArray, l_index⟩), l_totalFrames, l_totalAngle⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (RotationSpriteImageJPanel_1__uset_result ⟨this, (Jm_createSpriteImage_1__hA__xBufferedImageA ⟨(ImageJ2SERotationUtil__s_getInstance_0 ⟨⟩), l_generatedBufferedImageArray⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(RotationSpriteImageJPanel_1__uget_jouter ⟨this⟩)⟩)⟩)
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
                  l_extensionIndex ↩ (Jm_indexOf_1__hS ⟨l_filePath, (Jgetf_PNG_EXTENSION ⟨(RotationSpriteImageJPanel_1__uget_imageStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_filePath ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_substring_2__hII ⟨l_filePath, 0, l_extensionIndex⟩)⟩), (Jgetf_UNDERSCORE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8dfc2a2355f09012"⟩)⟩)⟩), (Jgetf_PNG_EXTENSION ⟨(RotationSpriteImageJPanel_1__uget_imageStrings ⟨this⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_putF_3__hSOS ⟨l_logUtil, (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8e504f86aaae4153"⟩)⟩), l_filePath⟩), this, (Jgetf_RUN ⟨(RotationSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_file ↩ (File__new_1 ⟨l_filePath⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟(0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)) @
                l_isWritten ↩ (ImageIO__s_write_3__hOSO__xRenderedImage_String_File ⟨(RotationSpriteImageJPanel_1__uget_result ⟨this⟩), (Jgetf_PNG ⟨(RotationSpriteImageJPanel_1__uget_imageStrings ⟨this⟩)⟩), l_file⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_putF_3__hSOS ⟨l_logUtil, (Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩), (Jr_strOf ⟨l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_921d6e3407d2d836"⟩)⟩)⟩), (Jr_strOfBool ⟨l_isWritten⟩)⟩), this, (Jgetf_RUN ⟨(RotationSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N71768)) @
                  jfirst_N71768 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_generatedBufferedImageArray ↩ 0
            l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(RotationSpriteImageJPanel_1__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(RotationSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(RotationSpriteImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationSpriteImageJPanel_2 extends JPanel
# jfield RotationSpriteImageJPanel_2 jouter
# jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
RotationSpriteImageJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
RotationSpriteImageJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationSpriteImageJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationSpriteImageJPanel_2, jsize_RotationSpriteImageJPanel_2⟩)
    (RotationSpriteImageJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel_2__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_drawImage_6__hUIIUUN ⟨l_graphics, (RotationSpriteImageJPanel_2__uget_result ⟨this⟩), 0, 0, (Jm_getWidth_1__hN ⟨(RotationSpriteImageJPanel_2__uget_result ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(RotationSpriteImageJPanel_2__uget_result ⟨this⟩), 0⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((RotationSpriteImageJPanel_2__uget_result ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationSpriteImageJPanel_3 extends ActionListener
# jfield RotationSpriteImageJPanel_3 jouter
# jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
RotationSpriteImageJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
RotationSpriteImageJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationSpriteImageJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationSpriteImageJPanel_3, jsize_RotationSpriteImageJPanel_3⟩)
    (RotationSpriteImageJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotationSpriteImageJPanel_4 extends ActionListener
# jfield RotationSpriteImageJPanel_4 jouter
# jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
RotationSpriteImageJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
RotationSpriteImageJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
RotationSpriteImageJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotationSpriteImageJPanel_4, jsize_RotationSpriteImageJPanel_4⟩)
    (RotationSpriteImageJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotationSpriteImageJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotationSpriteImageJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8ae51c5b725206f5", ⟨49, 56⟩⟩
Jr_deflit ⟨"jls_2f3adcc5b54a1c4e", ⟨50, 48⟩⟩
Jr_deflit ⟨"jls_3c3afbac54e30e56", ⟨51, 54⟩⟩
Jr_deflit ⟨"jls_56176acc36da6b54", ⟨84, 111, 116, 97, 108, 32, 70, 114, 97, 109, 101, 115, 58⟩⟩
Jr_deflit ⟨"jls_1bd515f525c215f7", ⟨71, 101, 110, 101, 114, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_439837ba871e5cf1", ⟨51, 54, 48⟩⟩
Jr_deflit ⟨"jls_48420d8254a7fa0d", ⟨57, 48⟩⟩
Jr_deflit ⟨"jls_79eee2c5511c3cd0", ⟨84, 111, 116, 97, 108, 32, 65, 110, 103, 108, 101, 58⟩⟩
Jr_deflit ⟨"jls_ee6dcd8f7de80ff6", ⟨87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_02759d9da9feb5a0", ⟨82, 101, 115, 117, 108, 116, 115, 58⟩⟩
Jr_deflit ⟨"jls_8dfc2a2355f09012", ⟨115, 112, 114, 105, 116, 101⟩⟩
Jr_deflit ⟨"jls_8e504f86aaae4153", ⟨78, 101, 119, 32, 70, 105, 108, 101, 32, 80, 97, 116, 104, 58, 32⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_921d6e3407d2d836", ⟨32, 87, 114, 111, 116, 101, 58, 32⟩⟩

