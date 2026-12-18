#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
# jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
spriteSplitterImageJPanel__sinit ← 0
SpriteSplitterImageJPanel__clinit ← {𝕊 ⟨⟩:
  (spriteSplitterImageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    spriteSplitterImageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SpriteSplitterImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SpriteSplitterImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_commonSeps ⟨this, (CommonSeps__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_imageStrings ⟨this, (ImageStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__initFields ⟨this⟩)
    (SpriteSplitterImageJPanel__u_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SpriteSplitterImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel, jsize_SpriteSplitterImageJPanel⟩)
    (SpriteSplitterImageJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(SpriteSplitterImageJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_size ← 0
  l_animationStringArray2 ← 0
  l_index ← 0
  jfirst_N73253 ← 0
  l_animationStringArray ← 0
  jfirst_N73584 ← 0
  l_jPanel1Layout ← 0
  l_jPanel2Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox ⟨this, (JCheckBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_widthReductionTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel5 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jPanel1 ⟨this, (SpriteSplitterImageJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel4 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel6 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_heightReductionTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_generateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jPanel2 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_totalFramesJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ 70
    l_animationStringArray2 ↩ (Jr_newArray ⟨(Ji ⟨(l_size - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N73253 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73253)) @
    jfirst_N73253 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_animationStringArray2, (Ji ⟨(l_index - 1)⟩), (Jr_strOfLong ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73253)) @
            jfirst_N73253 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(SpriteSplitterImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨l_animationStringArray2⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_animationStringArray ↩ (Jr_newArray ⟨(Ji ⟨(l_size - 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N73584 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N73584)) @
    jfirst_N73584 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_animationStringArray, (Ji ⟨(l_index - 1)⟩), (Jr_strOfLong ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N73584)) @
            jfirst_N73584 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨l_animationStringArray⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_spriteTypeJComboBox ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jgetf_DIRECTIONAL_ANIMATIONS ⟨(SpriteSplitterUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_HORIZONTAL_ANIMATIONS ⟨(SpriteSplitterUtil__s_getInstance_0 ⟨⟩)⟩), (Jgetf_HORIZONTAL_SPRITE ⟨(SpriteSplitterUtil__s_getInstance_0 ⟨⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel7 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_increaseWidthTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_jLabel8 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_increaseHeightTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ee6dcd8f7de80ff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩), (SpriteSplitterImageJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_widthReductionTextField ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_widthReductionTextField ⟨this⟩), (SpriteSplitterImageJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel5 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_47c5d34a2df240ee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel4 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_02759d9da9feb5a0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(SpriteSplitterImageJPanel__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(SpriteSplitterImageJPanel__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (SpriteSplitterImageJPanel__uget_jLabel4 ⟨this⟩)⟩), 0, 0, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), (SpriteSplitterImageJPanel__uget_jLabel4 ⟨this⟩)⟩), 0, 184, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel6 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_748b6488f290c04a"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_heightReductionTextField ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_generateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bd515f525c215f7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_generateJButton ⟨this⟩), (SpriteSplitterImageJPanel_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ea1536b13a383bc1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedIndex_1__hI ⟨(SpriteSplitterImageJPanel__uget_totalFramesJComboBox ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (SpriteSplitterImageJPanel_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_65752b5d6255ed68"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setSelectedIndex_1__hI ⟨(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox ⟨this⟩), 3⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox ⟨this⟩), (SpriteSplitterImageJPanel_7__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_16c72c6f6de2addc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox ⟨this⟩), (SpriteSplitterImageJPanel_8__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel2Layout ↩ (GroupLayout__new_1 ⟨(SpriteSplitterImageJPanel__uget_jPanel2 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(SpriteSplitterImageJPanel__uget_jPanel2 ⟨this⟩), l_jPanel2Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel2Layout, (Jm_addGroup_2__hUU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addContainerGap_2__hUI ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 48, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel2 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 39, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 172, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel2Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel2Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addContainerGap_2__hUI ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel2Layout⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_jPanel2Layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_totalFramesJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel2 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_spriteTypeJComboBox ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel7 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_fac35616cdd8e95b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_increaseWidthTextField ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(SpriteSplitterImageJPanel__uget_increaseWidthTextField ⟨this⟩), (SpriteSplitterImageJPanel_9__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_jLabel8 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a98d0086dbfe0a23"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(SpriteSplitterImageJPanel__uget_increaseHeightTextField ⟨this⟩), (Jgetf_ZERO ⟨(CommonPhoneStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (SpriteSplitterImageJPanel__uget_jPanel2 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 415, (Short__sget_MAX_VALUE ⟨⟩)⟩), 78, 78, 78⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addComponent_4__hOUUI ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_generateJButton ⟨this⟩)⟩)⟩), (Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (SpriteSplitterImageJPanel__uget_jLabel5 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_widthReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 41, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel6 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_heightReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 46, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel7 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_increaseWidthTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 41, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel8 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_increaseHeightTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 46, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩), 0, 0, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUI ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (SpriteSplitterImageJPanel__uget_jPanel2 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel7 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_increaseWidthTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 22, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel8 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_increaseHeightTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUIU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hI ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel5 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_widthReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 22, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (SpriteSplitterImageJPanel__uget_jLabel6 ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_heightReductionTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJCheckBox ⟨(Jm_createParallelGroup_1__hI ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩), (SpriteSplitterImageJPanel__uget_generateJButton ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (SpriteSplitterImageJPanel__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_spriteSplitterUtil ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    l_spriteSplitterUtil ↩ (SpriteSplitterUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hU ⟨(SpriteSplitterImageJPanel__uget_jLabel1 ⟨this⟩), (Jr_aget ⟨(Jgetf_ANIMATIONS_LABELS ⟨l_spriteSplitterUtil⟩), (Jm_getSelectedIndex_0 ⟨(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hU ⟨(SpriteSplitterImageJPanel__uget_jLabel2 ⟨this⟩), (Jr_aget ⟨(Jgetf_ANIMATIONS_LABELS ⟨l_spriteSplitterUtil⟩), (Ji ⟨((Jm_getSelectedIndex_0 ⟨(SpriteSplitterImageJPanel__uget_spriteTypeJComboBox ⟨this⟩)⟩) + 1)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_evt ↩ p_evt
  0
}
SpriteSplitterImageJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (SpriteSplitterImageJPanel__uget_imageProcessorInput ⟨this⟩)
}
SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (SpriteSplitterImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
SpriteSplitterImageJPanel__m_visit_3__pOSI__xBufferedImage_String_int ← {𝕊 ⟨this, p_generatedBufferedImage, p_name, p_index⟩:
  l_generatedBufferedImage ← 0
  l_name ← 0
  l_index ← 0
  l_file ← 0
  l_filePath ← 0
  l_extensionIndex ← 0
  l_isWritten ← 0
  jrval ← 0
  {𝕤
    l_generatedBufferedImage ↩ p_generatedBufferedImage
    l_name ↩ p_name
    l_index ↩ p_index
    (Jm_putF_3__hSOS ⟨(SpriteSplitterImageJPanel__uget_logUtil ⟨this⟩), (Jgetf_VISIT ⟨(SpriteSplitterImageJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_VISIT ⟨(SpriteSplitterImageJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel__uset_result ⟨this, l_generatedBufferedImage⟩)
    (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_file ↩ (Jr_aget ⟨(Jm_getFiles_0 ⟨(SpriteSplitterImageJPanel__uget_imageProcessorInput ⟨this⟩)⟩), l_index⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_filePath ↩ (Jm_getAbsolutePath_0 ⟨l_file⟩)
      "jR" ! 0 = jexc
      l_extensionIndex ↩ (Jm_indexOf_1__hS ⟨l_filePath, (Jgetf_PNG_EXTENSION ⟨(SpriteSplitterImageJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_filePath ↩ (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jm_substring_2__hII ⟨l_filePath, 0, l_extensionIndex⟩)⟩), (Jgetf_UNDERSCORE ⟨(SpriteSplitterImageJPanel__uget_commonSeps ⟨this⟩)⟩)⟩), l_name⟩), (Jgetf_PNG_EXTENSION ⟨(SpriteSplitterImageJPanel__uget_imageStrings ⟨this⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_file ↩ (File__new_1 ⟨l_filePath⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_isSelected_0 ⟨(SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox ⟨this⟩)⟩)⟩)) @
    l_isWritten ↩ (ImageIO__s_write_3__hOSO__xRenderedImage_String_File ⟨(SpriteSplitterImageJPanel__uget_result ⟨this⟩), (Jgetf_PNG ⟨(SpriteSplitterImageJPanel__uget_imageStrings ⟨this⟩)⟩), l_file⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(SpriteSplitterImageJPanel__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendboolean_1__hZ ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7140518dbd0003e"⟩)⟩)⟩), (Jm_toString_1__hO__xFile ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_file⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_921d6e3407d2d836"⟩)⟩)⟩), l_isWritten⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterImageJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_1 extends Thread
# jfield SpriteSplitterImageJPanel_1 jouter
# jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_1, jsize_SpriteSplitterImageJPanel_1⟩)
    (SpriteSplitterImageJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_spriteSplitterUtil ← 0
  l_spriteType ← 0
  l_totalFrames ← 0
  l_totalAnimations ← 0
  l_widthReduction ← 0
  l_heightReduction ← 0
  l_increaseWidth ← 0
  l_increaseHeight ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_spriteSplitterUtil ↩ (SpriteSplitterUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_spriteType ↩ (Jm_getSelectedItem_0 ⟨(SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalFrames ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getSelectedItem_0 ⟨(SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_totalAnimations ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getSelectedItem_0 ⟨(SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_widthReduction ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(SpriteSplitterImageJPanel_1__uget_widthReductionTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_heightReduction ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(SpriteSplitterImageJPanel_1__uget_heightReductionTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_increaseWidth ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(SpriteSplitterImageJPanel_1__uget_increaseWidthTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_increaseHeight ↩ (Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(SpriteSplitterImageJPanel_1__uget_increaseHeightTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_9__hUOOIIIISO ⟨l_spriteSplitterUtil, (Jm_getImageProcessorInput_0 ⟨(SpriteSplitterImageJPanel_1__uget_jouter ⟨this⟩)⟩), l_totalFrames, l_totalAnimations, l_widthReduction, l_heightReduction, l_increaseWidth, l_increaseHeight, l_spriteType, (SpriteSplitterImageJPanel_1__uget_jouter ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_spriteSplitterUtil ↩ (SpriteSplitterUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(SpriteSplitterImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(SpriteSplitterImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_2 extends JPanel
# jfield SpriteSplitterImageJPanel_2 jouter
# jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_2, jsize_SpriteSplitterImageJPanel_2⟩)
    (SpriteSplitterImageJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_2__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (Jm_drawImage_6__hUIIUUN ⟨l_graphics, (SpriteSplitterImageJPanel_2__uget_result ⟨this⟩), 0, 0, (Jm_getWidth_1__hN ⟨(SpriteSplitterImageJPanel_2__uget_result ⟨this⟩), 0⟩), (Jm_getHeight_1__hN ⟨(SpriteSplitterImageJPanel_2__uget_result ⟨this⟩), 0⟩), 0⟩)
      "jR" ! 0 = jexc
    }⍟((SpriteSplitterImageJPanel_2__uget_result ⟨this⟩) ≠ 0) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_3 extends ActionListener
# jfield SpriteSplitterImageJPanel_3 jouter
# jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_3, jsize_SpriteSplitterImageJPanel_3⟩)
    (SpriteSplitterImageJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_4 extends ActionListener
# jfield SpriteSplitterImageJPanel_4 jouter
# jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_4, jsize_SpriteSplitterImageJPanel_4⟩)
    (SpriteSplitterImageJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_5 extends ActionListener
# jfield SpriteSplitterImageJPanel_5 jouter
# jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_5__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_5__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_5, jsize_SpriteSplitterImageJPanel_5⟩)
    (SpriteSplitterImageJPanel_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_6 extends ActionListener
# jfield SpriteSplitterImageJPanel_6 jouter
# jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_6__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_6__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_6, jsize_SpriteSplitterImageJPanel_6⟩)
    (SpriteSplitterImageJPanel_6__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_7 extends ActionListener
# jfield SpriteSplitterImageJPanel_7 jouter
# jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_7__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_7__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_7__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_7, jsize_SpriteSplitterImageJPanel_7⟩)
    (SpriteSplitterImageJPanel_7__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_7__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_8 extends ActionListener
# jfield SpriteSplitterImageJPanel_8 jouter
# jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_8__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_8__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_8__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_8, jsize_SpriteSplitterImageJPanel_8⟩)
    (SpriteSplitterImageJPanel_8__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_8__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass SpriteSplitterImageJPanel_9 extends ActionListener
# jfield SpriteSplitterImageJPanel_9 jouter
# jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
SpriteSplitterImageJPanel_9__clinit ← {𝕊 ⟨⟩:
  0
}
SpriteSplitterImageJPanel_9__initFields ← {𝕊 ⟨this⟩:
  0
}
SpriteSplitterImageJPanel_9__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_SpriteSplitterImageJPanel_9, jsize_SpriteSplitterImageJPanel_9⟩)
    (SpriteSplitterImageJPanel_9__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SpriteSplitterImageJPanel_9__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ee6dcd8f7de80ff6", ⟨87, 114, 105, 116, 101, 32, 79, 118, 101, 114, 32, 79, 114, 105, 103, 105, 110, 97, 108⟩⟩
Jr_deflit ⟨"jls_47c5d34a2df240ee", ⟨76, 101, 115, 115, 32, 87, 105, 100, 116, 104, 58⟩⟩
Jr_deflit ⟨"jls_02759d9da9feb5a0", ⟨82, 101, 115, 117, 108, 116, 115, 58⟩⟩
Jr_deflit ⟨"jls_748b6488f290c04a", ⟨76, 101, 115, 115, 32, 72, 101, 105, 103, 104, 116, 58⟩⟩
Jr_deflit ⟨"jls_1bd515f525c215f7", ⟨71, 101, 110, 101, 114, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_ea1536b13a383bc1", ⟨82, 111, 119, 32, 84, 111, 116, 97, 108, 58⟩⟩
Jr_deflit ⟨"jls_65752b5d6255ed68", ⟨67, 111, 108, 117, 109, 110, 32, 84, 111, 116, 97, 108, 32, 58⟩⟩
Jr_deflit ⟨"jls_16c72c6f6de2addc", ⟨84, 121, 112, 101, 58⟩⟩
Jr_deflit ⟨"jls_fac35616cdd8e95b", ⟨77, 111, 114, 101, 32, 87, 105, 100, 116, 104, 58⟩⟩
Jr_deflit ⟨"jls_a98d0086dbfe0a23", ⟨77, 111, 114, 101, 32, 72, 101, 105, 103, 104, 116, 58⟩⟩
Jr_deflit ⟨"jls_f7140518dbd0003e", ⟨70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_921d6e3407d2d836", ⟨32, 87, 114, 111, 116, 101, 58, 32⟩⟩

