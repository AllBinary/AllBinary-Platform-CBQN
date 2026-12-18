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
# jclass ImageAnalysisResultsJPanel extends JPanel
# jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
imageAnalysisResultsJPanel__sinit ← 0
ImageAnalysisResultsJPanel__clinit ← {𝕊 ⟨⟩:
  (imageAnalysisResultsJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    imageAnalysisResultsJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageAnalysisResultsJPanel__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageAnalysisResultsJPanel__init_1 ← {𝕊 ⟨this, p_imageAnalysisResultsArray⟩:
  l_imageAnalysisResultsArray ← 0
  l_imageAnalysisResults ← 0
  jrval ← 0
  {𝕤
    l_imageAnalysisResultsArray ↩ p_imageAnalysisResultsArray
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_imageAnalysisResults ↩ (Jr_aget ⟨l_imageAnalysisResultsArray, 0⟩)
    "jR" ! 0 = jexc
    (Jm_updateImageColorRangeResults_1__hO__xImageAnalysisResults ⟨this, l_imageAnalysisResults⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysisResultsJPanel__new_1 ← {𝕊 ⟨p_imageAnalysisResultsArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysisResultsJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageAnalysisResultsJPanel, jsize_ImageAnalysisResultsJPanel⟩)
    (ImageAnalysisResultsJPanel__init_1 ⟨this, p_imageAnalysisResultsArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysisResultsJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_layout ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysisResultsJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_percentMatchingJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_totalPixelsJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jComboBox1 ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel4 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel5 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel6 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel7 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_avgRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_avgGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_avgBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_minGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel8 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel9 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel10 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_minRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_minBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel11 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel12 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_jLabel13 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_maxRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_maxGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResultsJPanel__uset_maxBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_39e53d6ae27e3005"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c9792a8ea404014e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ec84a3856a4928c8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(ImageAnalysisResultsJPanel__uget_jComboBox1 ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jgetf_ONE ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEnabled_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_jComboBox1 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel4 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c8aa11ddb4484b93"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel5 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1da0e83e2ae63b27"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel6 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5c886533048dfdd7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel7 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4632cd631e4cb62e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_avgRedJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_avgGreenJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_avgBlueJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_minGreenJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel8 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7709f73009113563"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel9 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0229ce08600a0944"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel10 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d48c2742854f121e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_minRedJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_minBlueJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel11 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9fdba319dbee003b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel12 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3e79467b5789c7c0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_jLabel13 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_152e39b38c300ba1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_maxRedJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_maxGreenJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_setEditable_1__hZ ⟨(ImageAnalysisResultsJPanel__uget_maxBlueJTextField ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel3 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel2 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel1 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel5 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel6 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel7 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel4 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jComboBox1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 81, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_avgBlueJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 81, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_avgGreenJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 81, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_avgRedJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 81, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 81, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 81, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 81, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel12 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel13 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel8 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel9 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel10 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel11 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_minRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 82, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_maxGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 82, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_minGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 82, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_minBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 82, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_maxRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 82, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_maxBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 82, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), 18, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel4 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_jComboBox1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel1 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel8 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_minRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel2 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel9 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_minGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel3 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel10 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_minBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel5 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_avgRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel11 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_maxRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel6 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_avgGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_maxGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel12 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel7 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_avgBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ImageAnalysisResultsJPanel__uget_jLabel13 ⟨this⟩)⟩), (ImageAnalysisResultsJPanel__uget_maxBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO__xImageAnalysisResults ← {𝕊 ⟨this, p_imageAnalysisResults⟩:
  l_imageAnalysisResults ← 0
  l_imageColorRangeResults ← 0
  l_imageColorResults ← 0
  jrval ← 0
  {𝕤
    l_imageAnalysisResults ↩ p_imageAnalysisResults
    l_imageColorRangeResults ↩ (Jm_getImageColorRangeResults_0 ⟨l_imageAnalysisResults⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMatchingPixelsChecked_0 ⟨l_imageColorRangeResults⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_totalPixelsJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getTotalPixelsChecked_0 ⟨l_imageColorRangeResults⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_percentMatchingJTextField ⟨this⟩), (Jm_toString_0 ⟨(Float__new_1 ⟨(Jm_getPercent_0 ⟨l_imageColorRangeResults⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_imageColorResults ↩ (Jm_getImageColorResults_0 ⟨l_imageAnalysisResults⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_avgRedJTextField ⟨this⟩), (Jm_toString_0 ⟨(Float__new_1 ⟨(Jm_getAvgRed_0 ⟨(Jm_getColorAverage_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_avgGreenJTextField ⟨this⟩), (Jm_toString_0 ⟨(Float__new_1 ⟨(Jm_getAvgGreen_0 ⟨(Jm_getColorAverage_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_avgBlueJTextField ⟨this⟩), (Jm_toString_0 ⟨(Float__new_1 ⟨(Jm_getAvgBlue_0 ⟨(Jm_getColorAverage_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_minRedJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMinRed_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_minGreenJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMinGreen_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_minBlueJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMinBlue_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_maxRedJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMaxRed_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_maxGreenJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMaxGreen_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageAnalysisResultsJPanel__uget_maxBlueJTextField ⟨this⟩), (Jm_toString_0 ⟨(Long__new_1 ⟨(Jm_getMaxBlue_0 ⟨(Jm_getColorRange_0 ⟨l_imageColorResults⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_39e53d6ae27e3005", ⟨77, 97, 116, 99, 104, 105, 110, 103, 32, 80, 105, 120, 101, 108, 115, 58⟩⟩
Jr_deflit ⟨"jls_c9792a8ea404014e", ⟨84, 111, 116, 97, 108, 32, 80, 105, 120, 101, 108, 115, 58⟩⟩
Jr_deflit ⟨"jls_ec84a3856a4928c8", ⟨80, 101, 114, 99, 101, 110, 116, 32, 77, 97, 116, 99, 104, 105, 110, 103, 58⟩⟩
Jr_deflit ⟨"jls_c8aa11ddb4484b93", ⟨73, 109, 97, 103, 101, 58⟩⟩
Jr_deflit ⟨"jls_1da0e83e2ae63b27", ⟨65, 118, 101, 114, 97, 103, 101, 32, 82, 101, 100, 58⟩⟩
Jr_deflit ⟨"jls_5c886533048dfdd7", ⟨65, 118, 101, 114, 97, 103, 101, 32, 71, 114, 101, 101, 110, 58⟩⟩
Jr_deflit ⟨"jls_4632cd631e4cb62e", ⟨65, 118, 101, 114, 97, 103, 101, 32, 66, 108, 117, 101, 58⟩⟩
Jr_deflit ⟨"jls_7709f73009113563", ⟨77, 105, 110, 32, 82, 101, 100, 58⟩⟩
Jr_deflit ⟨"jls_0229ce08600a0944", ⟨77, 105, 110, 32, 71, 114, 101, 101, 110, 58⟩⟩
Jr_deflit ⟨"jls_d48c2742854f121e", ⟨77, 105, 110, 32, 66, 108, 117, 101, 58⟩⟩
Jr_deflit ⟨"jls_9fdba319dbee003b", ⟨77, 97, 120, 32, 82, 101, 100, 58⟩⟩
Jr_deflit ⟨"jls_3e79467b5789c7c0", ⟨77, 97, 120, 32, 71, 114, 101, 101, 110, 58⟩⟩
Jr_deflit ⟨"jls_152e39b38c300ba1", ⟨77, 97, 120, 32, 66, 108, 117, 101, 58⟩⟩

