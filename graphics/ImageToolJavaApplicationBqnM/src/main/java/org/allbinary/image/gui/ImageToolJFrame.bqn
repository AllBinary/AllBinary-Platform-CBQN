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
# jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
# jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
imageToolJFrame__sinit ← 0
imageToolJFrame__sv_imageProcessorInputCompositeInterface ← 0
ImageToolJFrame__sget_imageProcessorInputCompositeInterface ← {𝕊 ⟨⟩:
  (ImageToolJFrame__clinit ⟨⟩)
  imageToolJFrame__sv_imageProcessorInputCompositeInterface
}
ImageToolJFrame__sset_imageProcessorInputCompositeInterface ← {𝕊 ⟨v⟩:
  (ImageToolJFrame__clinit ⟨⟩)
  imageToolJFrame__sv_imageProcessorInputCompositeInterface ↩ v
  v
}
ImageToolJFrame__clinit ← {𝕊 ⟨⟩:
  (imageToolJFrame__sinit ≠ 0) ◶ ⟨{𝕤
    imageToolJFrame__sinit ↩ 1
    (JFrame__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageToolJFrame__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageToolJFrame__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__init_0 ← {𝕊 ⟨this⟩:
  l_commonPhoneStrings ← 0
  jrval ← 0
  {𝕤
    (JFrame__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setSize_2__hII ⟨this, 640, 480⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMaxRedJTextField_0 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4e6f0400f0c0bebe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMaxGreenJTextField_0 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4e6f0400f0c0bebe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMaxBlueJTextField_0 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4e6f0400f0c0bebe"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMinRedJTextField_0 ⟨this⟩), (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMinGreenJTextField_0 ⟨this⟩), (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMinBlueJTextField_0 ⟨this⟩), (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_fileJDialog ⟨this, (FileJDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addFinishedListener_1__hO ⟨(ImageToolJFrame__uget_fileJDialog ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageToolJFrame__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageToolJFrame, jsize_ImageToolJFrame⟩)
    (ImageToolJFrame__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_analysisActionJDialogLayout ← 0
  jrval ← 0
  {𝕤
    (ImageToolJFrame__uset_analysisActionJDialog ⟨this, (JDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_titleJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_colorRangeJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_redJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_minJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_maxJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_greenJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_blueJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_minRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_maxRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_maxGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_minBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_maxBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_okJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_minGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_jPanel1 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_mainJMenuBar ⟨this, (JMenuBar__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_fileJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_openImageJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_processingJMenu ⟨this, (JMenu__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_analyzeJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_generateSpriteSplitterMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_generateRotationMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_generateMirrorSpriteMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_generateRotationSpriteJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_createStripImageJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_mirrorJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_scaleImagesJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_canvasImagesJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__uset_createIconImagesJMenuItem ⟨this, (JMenuItem__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(ImageToolJFrame__uget_analysisActionJDialog ⟨this⟩), (Dimension__new_2 ⟨350, 250⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_titleJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_533e66e54fb467da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_colorRangeJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d56d82c4788f768e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_redJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87f436eec60b7ab9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_minJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_748125d20fa76d30"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_maxJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c971a8419d9f0aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_greenJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b9e9ccd0449f1d6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_blueJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0c4206387a1f6145"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_okJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96a8ad6328eb7070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_okJButton ⟨this⟩), (ImageToolJFrame_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_analysisActionJDialogLayout ↩ (GroupLayout__new_1 ⟨(Jm_getContentPane_0 ⟨(ImageToolJFrame__uget_analysisActionJDialog ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(Jm_getContentPane_0 ⟨(ImageToolJFrame__uget_analysisActionJDialog ⟨this⟩)⟩), l_analysisActionJDialogLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_analysisActionJDialogLayout⟩)⟩), (Jm_add_2__hUU ⟨(Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_add_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hU ⟨(Jm_add_3__hIII ⟨(Jm_add_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_analysisActionJDialogLayout⟩), (Jm_add_1__hO__xJLabel ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_blueJLabel ⟨this⟩)⟩), (ImageToolJFrame__uget_greenJLabel ⟨this⟩)⟩), (ImageToolJFrame__uget_redJLabel ⟨this⟩)⟩), (ImageToolJFrame__uget_colorRangeJLabel ⟨this⟩)⟩)⟩), 29, 29, 29⟩), (Jm_add_1__hU ⟨(Jm_add_5__hUOUII ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minJLabel ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 58, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_add_2__hUO ⟨(Jm_add_5__hUOUII ⟨(Jm_add_2__hUO ⟨(Jm_add_2__hUO ⟨(Jm_createParallelGroup_2__hUZ ⟨l_analysisActionJDialogLayout, (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 0⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minBlueJTextField ⟨this⟩)⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minGreenJTextField ⟨this⟩)⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minRedJTextField ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 42, (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_okJButton ⟨this⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_5__hUOUII ⟨(Jm_add_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jm_addPreferredGap_3__hUII ⟨(Jm_add_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_analysisActionJDialogLayout⟩), (Jm_add_2__hUU ⟨(Jm_add_2__hUO ⟨(Jm_createParallelGroup_2__hUZ ⟨l_analysisActionJDialogLayout, (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 0⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_maxRedJTextField ⟨this⟩)⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jm_add_1__hU ⟨(Jm_add_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_analysisActionJDialogLayout⟩), 1, 1, 1⟩), (Jm_add_4__hOUIU ⟨(Jm_add_1__hO__xJTextField ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_maxBlueJTextField ⟨this⟩)⟩), (ImageToolJFrame__uget_maxGreenJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 43, (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 17, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_maxJLabel ⟨this⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), 61, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩), (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jm_add_3__hIII ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_analysisActionJDialogLayout⟩), (ImageToolJFrame__uget_titleJLabel ⟨this⟩)⟩), 25, 25, 25⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jm_add_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_LEADING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_addContainerGap_2__hUI ⟨(Jm_add_1__hO__xJButton ⟨(Jm_add_3__hIII ⟨(Jm_add_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_analysisActionJDialogLayout⟩), (ImageToolJFrame__uget_titleJLabel ⟨this⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hO__xJLabel ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minJLabel ⟨this⟩)⟩), (ImageToolJFrame__uget_colorRangeJLabel ⟨this⟩)⟩), (ImageToolJFrame__uget_maxJLabel ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_redJLabel ⟨this⟩)⟩), (Jm_add_4__hOUUU ⟨(Jm_add_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minRedJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_maxRedJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_greenJLabel ⟨this⟩)⟩), (Jm_add_4__hOUUU ⟨(Jm_add_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minGreenJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_maxGreenJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(Jgetf_LayoutStyle ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (Jm_add_1__hU ⟨(Jm_add_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_TRAILING ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_blueJLabel ⟨this⟩)⟩), (Jm_add_4__hOUUU ⟨(Jm_add_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_analysisActionJDialogLayout, (Jgetf_BASELINE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_minBlueJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩), (ImageToolJFrame__uget_maxBlueJTextField ⟨this⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Jgetf_PREFERRED_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩), 16, 16, 16⟩), (ImageToolJFrame__uget_okJButton ⟨this⟩)⟩), (Jgetf_DEFAULT_SIZE ⟨(Jgetf_GroupLayout ⟨(Jgetf_layout ⟨(Org__sget_jdesktop ⟨⟩)⟩)⟩)⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__u_setDefaultCloseOperation_1__hU ⟨this, (WindowConstants__sget_EXIT_ON_CLOSE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(ImageToolJFrame__u_getContentPane_0 ⟨this⟩), (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGridLayout ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), (GridLayout__new_2 ⟨1, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__u_getContentPane_0 ⟨this⟩), (ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_fileJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_adc549d00c267f13"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_fileJMenu ⟨this⟩), (ImageToolJFrame_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_openImageJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3f3e650713c6053a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_openImageJMenuItem ⟨this⟩), (ImageToolJFrame_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_fileJMenu ⟨this⟩), (ImageToolJFrame__uget_openImageJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_mainJMenuBar ⟨this⟩), (ImageToolJFrame__uget_fileJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_185f3de5ca119b56"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_analyzeJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e9d3afc586787040"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_analyzeJMenuItem ⟨this⟩), (ImageToolJFrame_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_analyzeJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_generateMirrorSpriteMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c11ed4123cefd219"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_generateMirrorSpriteMenuItem ⟨this⟩), (ImageToolJFrame_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_generateMirrorSpriteMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_generateRotationSpriteJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fab155f2f66cdd8b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_generateRotationSpriteJMenuItem ⟨this⟩), (ImageToolJFrame_7__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_generateRotationSpriteJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_generateSpriteSplitterMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f9661d1f93a99c21"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_generateSpriteSplitterMenuItem ⟨this⟩), (ImageToolJFrame_8__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_generateSpriteSplitterMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_generateRotationMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5d710f8d2b3b5d42"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_generateRotationMenuItem ⟨this⟩), (ImageToolJFrame_9__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_generateRotationMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_createStripImageJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fae1d57fe8f11803"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_createStripImageJMenuItem ⟨this⟩), (ImageToolJFrame_10__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_createStripImageJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_mirrorJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a5752fb3ea0143bc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_mirrorJMenuItem ⟨this⟩), (ImageToolJFrame_11__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_mirrorJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_scaleImagesJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0fff720fdfe21f5b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_scaleImagesJMenuItem ⟨this⟩), (ImageToolJFrame_12__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_scaleImagesJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_canvasImagesJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_281c3c94c1aca32d"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_canvasImagesJMenuItem ⟨this⟩), (ImageToolJFrame_13__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_canvasImagesJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ImageToolJFrame__uget_createIconImagesJMenuItem ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7ef2ca5761baa5b2"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ImageToolJFrame__uget_createIconImagesJMenuItem ⟨this⟩), (ImageToolJFrame_14__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_processingJMenu ⟨this⟩), (ImageToolJFrame__uget_createIconImagesJMenuItem ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hO ⟨(ImageToolJFrame__uget_mainJMenuBar ⟨this⟩), (ImageToolJFrame__uget_processingJMenu ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__u_setJMenuBar_1__hO ⟨this, (ImageToolJFrame__uget_mainJMenuBar ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame__u_pack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_imageUnifierJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_imageUnifierJPanel ↩ (ImageUnifierJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xImageUnifierJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_imageUnifierJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_imageUnifierJPanel⟩)
          "jB" ! 0
            l_imageUnifierJPanel ↩ (ImageUnifierJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_aac9f114f126097b"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_okJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_imageAnalysisResultsArray ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7614efd67b2f3e05"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_imageAnalysisResultsArray ↩ (Jm_process_2__hUO ⟨(ImageAnalysis__s_getInstance_0 ⟨⟩), (Jm_getBufferedImageArray_0 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩), (Jm_getColorRangeInterface_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xImageAnalysisResultsJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), (ImageAnalysisResultsJPanel__new_1 ⟨l_imageAnalysisResultsArray⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setVisible_1__hZ ⟨(ImageToolJFrame__uget_analysisActionJDialog ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨0⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7614efd67b2f3e05"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7614efd67b2f3e05"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_processingJMenuActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8132cb0d24692136"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setVisible_1__hZ ⟨(ImageToolJFrame__uget_fileJDialog ⟨this⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8132cb0d24692136"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_8132cb0d24692136"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_onFiles_1__pA__xFileA ← {𝕊 ⟨this, p_files⟩:
  l_files ← 0
  l_bufferedImageArray ← 0
  l_index ← 0
  jfirst_N82111 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_files ↩ p_files
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_670eceefeaac07f9"⟩)⟩), (Jr_strOfLong ⟨(Jr_alen ⟨l_files⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_141ff13a7e027b3b"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa9ee3828a1071e"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Arrays__s_sort_2__hAO__xFileA_Comparator ⟨l_files, (ImageToolJFrame_15__new_1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImageArray ↩ (Jr_newArray ⟨(Jr_alen ⟨l_files⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N82111 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N82111)) @
          jfirst_N82111 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_files⟩)⟩))) ◶ ⟨0, {𝕤
                (Jr_aset ⟨l_bufferedImageArray, l_index, (ImageIO__s_read_1__hO ⟨(Jr_aget ⟨l_files, l_index⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2fb13e0e5f9682ed"⟩)⟩), (Jr_strOf ⟨(Jm_getPath_0 ⟨(Jr_aget ⟨l_files, l_index⟩)⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jr_aget ⟨l_bufferedImageArray, l_index⟩) = 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N82111)) @
                  jfirst_N82111 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__uset_imageProcessorInput ⟨this, (ImageProcessorInput__new_2 ⟨l_files, l_bufferedImageArray⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setVisible_1__hZ ⟨(ImageToolJFrame__uget_fileJDialog ⟨this⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setImageProcessorInput_1__hO ⟨(ImageToolJFrame__sget_imageProcessorInputCompositeInterface ⟨⟩), (ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((ImageToolJFrame__sget_imageProcessorInputCompositeInterface ⟨⟩) ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_670eceefeaac07f9"⟩)⟩), (Jr_strOfLong ⟨(Jr_alen ⟨l_files⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_141ff13a7e027b3b"⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa9ee3828a1071e"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ffa9ee3828a1071e"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_fileJMenuActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_48472f76a9f1618d"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setVisible_1__hZ ⟨(ImageToolJFrame__uget_analysisActionJDialog ⟨this⟩), 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_48472f76a9f1618d"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_48472f76a9f1618d"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_spriteImageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_spriteImageJPanel ↩ (RotationSpriteImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xRotationSpriteImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_spriteImageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_spriteImageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_imageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_imageJPanel ↩ (SpriteSplitterImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xSpriteSplitterImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_imageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_imageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_196d14136de8c4d3"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_rotationImageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_rotationImageJPanel ↩ (RotationImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xRotationImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_rotationImageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_rotationImageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_80278e32346d38ad"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_196d14136de8c4d3"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_resizeImageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_25e85fedc777e470"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_resizeImageJPanel ↩ (ResizeImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xResizeImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_resizeImageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_resizeImageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_25e85fedc777e470"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_25e85fedc777e470"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_createIconImagesJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ec9b25e4a369cf9d"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_createIconImagesJPanel ↩ (CreateIconImagesJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xCreateIconImagesJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_createIconImagesJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_createIconImagesJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_ec9b25e4a369cf9d"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_25e85fedc777e470"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_resizeImageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a00025acfcd7fc6e"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_resizeImageJPanel ↩ (CanvasImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xCanvasImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_resizeImageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_resizeImageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_a00025acfcd7fc6e"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_25e85fedc777e470"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_spriteImageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_586df65f6932c26a"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_spriteImageJPanel ↩ (MirrorSpriteImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xMirrorSpriteImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_spriteImageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_spriteImageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_586df65f6932c26a"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_586df65f6932c26a"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_mirrorImageJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_96fe63a211d45467"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_mirrorImageJPanel ↩ (MirrorImageJPanel__new_1 ⟨(ImageToolJFrame__uget_imageProcessorInput ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAll_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xMirrorImageJPanel ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩), l_mirrorImageJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateUI_0 ⟨(ImageToolJFrame__uget_jPanel1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (ImageToolJFrame__sset_imageProcessorInputCompositeInterface ⟨l_mirrorImageJPanel⟩)
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1a53ceb7b7995044"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_96fe63a211d45467"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ImageToolJFrame__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ImageToolJFrame__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_96fe63a211d45467"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_getColorRangeInterface_0 ← {𝕊 ⟨this⟩:
  l_colorRangeInterface ← 0
  jrval ← 0
  {𝕤
    l_colorRangeInterface ↩ (ColorRange__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setMinRed_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(Jm_getMinRedJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxRed_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(Jm_getMaxRedJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinGreen_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(Jm_getMinGreenJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxGreen_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(Jm_getMaxGreenJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinBlue_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(Jm_getMinBlueJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxBlue_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__new_1 ⟨(Jm_getText_0 ⟨(Jm_getMaxBlueJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_colorRangeInterface
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame__m_getMaxBlueJTextField_0 ← {𝕊 ⟨this⟩:
  (ImageToolJFrame__uget_maxBlueJTextField ⟨this⟩)
}
ImageToolJFrame__m_setMaxBlueJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_maxBlueJTextField⟩:
  l_maxBlueJTextField ← 0
  l_maxBlueJTextField ↩ p_maxBlueJTextField
  (ImageToolJFrame__uset_maxBlueJTextField ⟨this, (ImageToolJFrame__uget_maxBlueJTextField ⟨this⟩)⟩)
  0
}
ImageToolJFrame__m_getMaxGreenJTextField_0 ← {𝕊 ⟨this⟩:
  (ImageToolJFrame__uget_maxGreenJTextField ⟨this⟩)
}
ImageToolJFrame__m_setMaxGreenJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_maxGreenJTextField⟩:
  l_maxGreenJTextField ← 0
  l_maxGreenJTextField ↩ p_maxGreenJTextField
  (ImageToolJFrame__uset_maxGreenJTextField ⟨this, (ImageToolJFrame__uget_maxGreenJTextField ⟨this⟩)⟩)
  0
}
ImageToolJFrame__m_getMaxRedJTextField_0 ← {𝕊 ⟨this⟩:
  (ImageToolJFrame__uget_maxRedJTextField ⟨this⟩)
}
ImageToolJFrame__m_setMaxRedJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_maxRedJTextField⟩:
  l_maxRedJTextField ← 0
  l_maxRedJTextField ↩ p_maxRedJTextField
  (ImageToolJFrame__uset_maxRedJTextField ⟨this, (ImageToolJFrame__uget_maxRedJTextField ⟨this⟩)⟩)
  0
}
ImageToolJFrame__m_getMinBlueJTextField_0 ← {𝕊 ⟨this⟩:
  (ImageToolJFrame__uget_minBlueJTextField ⟨this⟩)
}
ImageToolJFrame__m_setMinBlueJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_minBlueJTextField⟩:
  l_minBlueJTextField ← 0
  l_minBlueJTextField ↩ p_minBlueJTextField
  (ImageToolJFrame__uset_minBlueJTextField ⟨this, (ImageToolJFrame__uget_minBlueJTextField ⟨this⟩)⟩)
  0
}
ImageToolJFrame__m_getMinGreenJTextField_0 ← {𝕊 ⟨this⟩:
  (ImageToolJFrame__uget_minGreenJTextField ⟨this⟩)
}
ImageToolJFrame__m_setMinGreenJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_minGreenJTextField⟩:
  l_minGreenJTextField ← 0
  l_minGreenJTextField ↩ p_minGreenJTextField
  (ImageToolJFrame__uset_minGreenJTextField ⟨this, (ImageToolJFrame__uget_minGreenJTextField ⟨this⟩)⟩)
  0
}
ImageToolJFrame__m_getMinRedJTextField_0 ← {𝕊 ⟨this⟩:
  (ImageToolJFrame__uget_minRedJTextField ⟨this⟩)
}
ImageToolJFrame__m_setMinRedJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_minRedJTextField⟩:
  l_minRedJTextField ← 0
  l_minRedJTextField ↩ p_minRedJTextField
  (ImageToolJFrame__uset_minRedJTextField ⟨this, (ImageToolJFrame__uget_minRedJTextField ⟨this⟩)⟩)
  0
}
# jclass ImageToolJFrame_1 extends ActionListener
# jfield ImageToolJFrame_1 jouter
# jouter ImageToolJFrame_1 ImageToolJFrame
ImageToolJFrame_1__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_1__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1⟩)
    (ImageToolJFrame_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_2 extends ActionListener
# jfield ImageToolJFrame_2 jouter
# jouter ImageToolJFrame_2 ImageToolJFrame
ImageToolJFrame_2__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_2__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2⟩)
    (ImageToolJFrame_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_3 extends ActionListener
# jfield ImageToolJFrame_3 jouter
# jouter ImageToolJFrame_3 ImageToolJFrame
ImageToolJFrame_3__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_3__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3⟩)
    (ImageToolJFrame_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_4 extends ActionListener
# jfield ImageToolJFrame_4 jouter
# jouter ImageToolJFrame_4 ImageToolJFrame
ImageToolJFrame_4__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_4__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4⟩)
    (ImageToolJFrame_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_5 extends ActionListener
# jfield ImageToolJFrame_5 jouter
# jouter ImageToolJFrame_5 ImageToolJFrame
ImageToolJFrame_5__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_5__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5⟩)
    (ImageToolJFrame_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_6 extends ActionListener
# jfield ImageToolJFrame_6 jouter
# jouter ImageToolJFrame_6 ImageToolJFrame
ImageToolJFrame_6__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_6__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6⟩)
    (ImageToolJFrame_6__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_6__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_7 extends ActionListener
# jfield ImageToolJFrame_7 jouter
# jouter ImageToolJFrame_7 ImageToolJFrame
ImageToolJFrame_7__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_7__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_7__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7⟩)
    (ImageToolJFrame_7__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_7__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_7__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_8 extends ActionListener
# jfield ImageToolJFrame_8 jouter
# jouter ImageToolJFrame_8 ImageToolJFrame
ImageToolJFrame_8__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_8__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_8__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8⟩)
    (ImageToolJFrame_8__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_8__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_8__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_9 extends ActionListener
# jfield ImageToolJFrame_9 jouter
# jouter ImageToolJFrame_9 ImageToolJFrame
ImageToolJFrame_9__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_9__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_9__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9⟩)
    (ImageToolJFrame_9__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_9__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_9__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_10 extends ActionListener
# jfield ImageToolJFrame_10 jouter
# jouter ImageToolJFrame_10 ImageToolJFrame
ImageToolJFrame_10__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_10__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_10__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10⟩)
    (ImageToolJFrame_10__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_10__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_10__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_11 extends ActionListener
# jfield ImageToolJFrame_11 jouter
# jouter ImageToolJFrame_11 ImageToolJFrame
ImageToolJFrame_11__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_11__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_11__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11⟩)
    (ImageToolJFrame_11__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_11__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_11__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_12 extends ActionListener
# jfield ImageToolJFrame_12 jouter
# jouter ImageToolJFrame_12 ImageToolJFrame
ImageToolJFrame_12__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_12__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_12__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12⟩)
    (ImageToolJFrame_12__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_12__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_12__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_13 extends ActionListener
# jfield ImageToolJFrame_13 jouter
# jouter ImageToolJFrame_13 ImageToolJFrame
ImageToolJFrame_13__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_13__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_13__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13⟩)
    (ImageToolJFrame_13__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_13__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_13__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_14 extends ActionListener
# jfield ImageToolJFrame_14 jouter
# jouter ImageToolJFrame_14 ImageToolJFrame
ImageToolJFrame_14__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_14__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_14__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14⟩)
    (ImageToolJFrame_14__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_14__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_14__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ImageToolJFrame_15 extends Comparator
# jfield ImageToolJFrame_15 jouter
# jouter ImageToolJFrame_15 ImageToolJFrame
ImageToolJFrame_15__clinit ← {𝕊 ⟨⟩:
  0
}
ImageToolJFrame_15__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageToolJFrame_15__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15⟩)
    (ImageToolJFrame_15__uset_jouter ⟨this, p_jouter⟩)
    (Comparator__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageToolJFrame_15__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_15__m_compare_2__pOO__xFile_File ← {𝕊 ⟨this, p_file1, p_file2⟩:
  l_file1 ← 0
  l_file2 ← 0
  l_fileNameIndexValue1 ← 0
  l_fileNameIndexValue2 ← 0
  jrval ← 0
  {𝕤
    l_file1 ↩ p_file1
    l_file2 ↩ p_file2
    l_fileNameIndexValue1 ↩ (ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS ⟨this, (Jm_getName_0 ⟨l_file1⟩)⟩)
    "jR" ! 0 = jexc
    l_fileNameIndexValue2 ↩ (ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS ⟨this, (Jm_getName_0 ⟨l_file2⟩)⟩)
    "jR" ! 0 = jexc
    (Ji ⟨(l_fileNameIndexValue1 - l_fileNameIndexValue2)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  l_i ← 0
  l_start ← 0
  l_end ← 0
  l_number ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_i ↩ 0
    l_start ↩ (Ji ⟨((String__m_lastIndexOfChar_1 ⟨l_name, 95⟩) + 1)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_end ↩ (String__m_lastIndexOfChar_1 ⟨l_name, 46⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_number ↩ (Jm_substring_2__hII ⟨l_name, l_start, l_end⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_i ↩ (Integer__s_parseInt_1__hS ⟨l_number⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_start ↩ (Ji ⟨((String__m_lastIndexOfChar_1 ⟨l_name, 95⟩) + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_i ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    l_i
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4e6f0400f0c0bebe", ⟨50, 53, 53⟩⟩
Jr_deflit ⟨"jls_533e66e54fb467da", ⟨32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32⟩⟩
Jr_deflit ⟨"jls_d56d82c4788f768e", ⟨67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101⟩⟩
Jr_deflit ⟨"jls_87f436eec60b7ab9", ⟨82, 101, 100, 58⟩⟩
Jr_deflit ⟨"jls_748125d20fa76d30", ⟨77, 105, 110, 105, 109, 117, 109⟩⟩
Jr_deflit ⟨"jls_4c971a8419d9f0aa", ⟨77, 97, 120, 105, 109, 117, 109⟩⟩
Jr_deflit ⟨"jls_b9e9ccd0449f1d6f", ⟨71, 114, 101, 101, 110, 58⟩⟩
Jr_deflit ⟨"jls_0c4206387a1f6145", ⟨66, 108, 117, 101, 58⟩⟩
Jr_deflit ⟨"jls_96a8ad6328eb7070", ⟨79, 75⟩⟩
Jr_deflit ⟨"jls_adc549d00c267f13", ⟨70, 105, 108, 101⟩⟩
Jr_deflit ⟨"jls_3f3e650713c6053a", ⟨79, 112, 101, 110⟩⟩
Jr_deflit ⟨"jls_185f3de5ca119b56", ⟨80, 114, 111, 99, 101, 115, 115, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_e9d3afc586787040", ⟨73, 109, 97, 103, 101, 32, 65, 110, 97, 108, 121, 122, 101⟩⟩
Jr_deflit ⟨"jls_c11ed4123cefd219", ⟨77, 105, 114, 114, 111, 114, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_fab155f2f66cdd8b", ⟨82, 111, 116, 97, 116, 105, 111, 110, 32, 83, 112, 114, 105, 116, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_f9661d1f93a99c21", ⟨83, 112, 114, 105, 116, 101, 32, 83, 112, 108, 105, 116, 116, 101, 114, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_5d710f8d2b3b5d42", ⟨82, 111, 116, 97, 116, 101, 32, 73, 109, 97, 103, 101, 32, 71, 101, 110, 101, 114, 97, 116, 111, 114⟩⟩
Jr_deflit ⟨"jls_fae1d57fe8f11803", ⟨77, 117, 108, 116, 105, 32, 73, 109, 97, 103, 101, 32, 85, 110, 105, 102, 105, 101, 114⟩⟩
Jr_deflit ⟨"jls_a5752fb3ea0143bc", ⟨77, 105, 114, 114, 111, 114, 32, 73, 109, 97, 103, 101, 40, 115, 41⟩⟩
Jr_deflit ⟨"jls_0fff720fdfe21f5b", ⟨83, 99, 97, 108, 101, 32, 73, 109, 97, 103, 101, 40, 115, 41⟩⟩
Jr_deflit ⟨"jls_281c3c94c1aca32d", ⟨67, 97, 110, 118, 97, 115, 32, 73, 109, 97, 103, 101, 40, 115, 41⟩⟩
Jr_deflit ⟨"jls_7ef2ca5761baa5b2", ⟨67, 114, 101, 97, 116, 101, 32, 73, 99, 111, 110, 32, 73, 109, 97, 103, 101, 40, 115, 41⟩⟩
Jr_deflit ⟨"jls_aac9f114f126097b", ⟨99, 114, 101, 97, 116, 101, 83, 116, 114, 105, 112, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_1a53ceb7b7995044", ⟨83, 116, 97, 114, 116, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_7614efd67b2f3e05", ⟨111, 107, 74, 66, 117, 116, 116, 111, 110, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_8132cb0d24692136", ⟨111, 112, 101, 110, 73, 109, 97, 103, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_670eceefeaac07f9", ⟨82, 101, 97, 100, 105, 110, 103, 32⟩⟩
Jr_deflit ⟨"jls_141ff13a7e027b3b", ⟨32, 102, 105, 108, 101, 115, 46⟩⟩
Jr_deflit ⟨"jls_ffa9ee3828a1071e", ⟨111, 110, 70, 105, 108, 101, 115⟩⟩
Jr_deflit ⟨"jls_2fb13e0e5f9682ed", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 114, 101, 97, 100, 32, 102, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_48472f76a9f1618d", ⟨97, 110, 97, 108, 121, 122, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_80278e32346d38ad", ⟨103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_196d14136de8c4d3", ⟨103, 101, 110, 101, 114, 97, 116, 101, 82, 111, 116, 97, 116, 105, 111, 110, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_25e85fedc777e470", ⟨115, 99, 97, 108, 101, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_ec9b25e4a369cf9d", ⟨99, 114, 101, 97, 116, 101, 73, 99, 111, 110, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_a00025acfcd7fc6e", ⟨99, 97, 110, 118, 97, 115, 73, 109, 97, 103, 101, 115, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_586df65f6932c26a", ⟨103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 83, 112, 114, 105, 116, 101, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩
Jr_deflit ⟨"jls_96fe63a211d45467", ⟨103, 101, 110, 101, 114, 97, 116, 101, 77, 105, 114, 114, 111, 114, 74, 77, 101, 110, 117, 73, 116, 101, 109, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩

