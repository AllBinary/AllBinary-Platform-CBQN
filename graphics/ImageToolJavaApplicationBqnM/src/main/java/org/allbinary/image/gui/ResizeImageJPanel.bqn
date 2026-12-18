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
# jclass ResizeImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
# jfield ResizeImageJPanel logUtil commonStrings imageProcessorInput aboveJButton adjustFor16AboveJButton adjustFor16BelowJButton floatPercentJTextField jComboBox1 jLabel1 jLabel2 jLabel3 jTextField1 jTextField2 updateJButton
resizeImageJPanel__sinit ← 0
ResizeImageJPanel__clinit ← {𝕊 ⟨⟩:
  (resizeImageJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    resizeImageJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResizeImageJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ResizeImageJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__init_1 ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_numberStringArray ← 0
  l_index ← 0
  jfirst_N72797 ← 0
  l_araster ← 0
  jrval ← 0
  {𝕤
    l_imageProcessorInput ↩ p_imageProcessorInput
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__initFields ⟨this⟩)
    (ResizeImageJPanel__u_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
    l_numberStringArray ↩ (Jr_newArray ⟨101⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨l_numberStringArray, 0, (Jr_strOfLong ⟨(- 1)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 1
    jfirst_N72797 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N72797)) @
    jfirst_N72797 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < 100))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨l_numberStringArray, l_index, (Jr_strOfLong ⟨l_index⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N72797)) @
            jfirst_N72797 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(ResizeImageJPanel__uget_jComboBox1 ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨l_numberStringArray⟩)⟩)
    "jR" ! 0 = jexc
    l_araster ↩ (Jm_getAlphaRaster_0 ⟨(Jr_aget ⟨(Jm_getBufferedImageArray_0 ⟨(ResizeImageJPanel__uget_imageProcessorInput ⟨this⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (l_araster = 0) ◶ ⟨{𝕤
      (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e9f700efcb7b14e8"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e40aa8f015d6333e"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__new_1 ← {𝕊 ⟨p_imageProcessorInput⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResizeImageJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel, jsize_ResizeImageJPanel⟩)
    (ResizeImageJPanel__init_1 ⟨this, p_imageProcessorInput⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(ResizeImageJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(ResizeImageJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_updateFor16Above_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(ResizeImageJPanel_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_updateFor16Below_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_start_0 ⟨(ResizeImageJPanel_4__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_getImageProcessorInput_0 ← {𝕊 ⟨this⟩:
  (ResizeImageJPanel__uget_imageProcessorInput ⟨this⟩)
}
ResizeImageJPanel__m_setImageProcessorInput_1__pO__xImageProcessorInput ← {𝕊 ⟨this, p_imageProcessorInput⟩:
  l_imageProcessorInput ← 0
  l_imageProcessorInput ↩ p_imageProcessorInput
  (ResizeImageJPanel__uset_imageProcessorInput ⟨this, l_imageProcessorInput⟩)
  0
}
ResizeImageJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_layout ← 0
  jrval ← 0
  {𝕤
    (ResizeImageJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_jComboBox1 ⟨this, (JComboBox__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_aboveJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_jTextField1 ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_jLabel3 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_jTextField2 ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_updateJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_floatPercentJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_adjustFor16AboveJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel__uset_adjustFor16BelowJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5a967877a690bf16"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setModel_1__hO__xDefaultComboBoxModel ⟨(ResizeImageJPanel__uget_jComboBox1 ⟨this⟩), (DefaultComboBoxModel__new_1 ⟨(Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_fbd538429d17b082"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e6bef603c90655f6"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6adf74834431084d"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ce109074177af84d"⟩)⟩)⟩⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_aboveJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_32ef4ece815499a4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ResizeImageJPanel__uget_aboveJButton ⟨this⟩), (ResizeImageJPanel_5__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6b9d4fe5ba9c3455"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_jLabel3 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d519a3a673970d0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_updateJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f3a3e591d8002187"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ResizeImageJPanel__uget_updateJButton ⟨this⟩), (ResizeImageJPanel_6__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_floatPercentJTextField ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bfc8badde29819fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(ResizeImageJPanel__uget_floatPercentJTextField ⟨this⟩), (Dimension__new_2 ⟨120, 22⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_adjustFor16AboveJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f86f5c37606d82a4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ResizeImageJPanel__uget_adjustFor16AboveJButton ⟨this⟩), (ResizeImageJPanel_7__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ResizeImageJPanel__uget_adjustFor16BelowJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e1f82f30edef43ad"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ResizeImageJPanel__uget_adjustFor16BelowJButton ⟨this⟩), (ResizeImageJPanel_8__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hUI ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (ResizeImageJPanel__uget_jLabel2 ⟨this⟩)⟩), (ResizeImageJPanel__uget_jLabel3 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJTextField ⟨(Jm_addComponent_1__hO__xJTextField ⟨(Jm_addComponent_4__hOIUI ⟨(Jm_createParallelGroup_2__hUZ ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), 0⟩), (ResizeImageJPanel__uget_jComboBox1 ⟨this⟩), 0, (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (ResizeImageJPanel__uget_jTextField1 ⟨this⟩)⟩), (ResizeImageJPanel__uget_jTextField2 ⟨this⟩)⟩)⟩), (Jgetf_UNRELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_floatPercentJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ResizeImageJPanel__uget_adjustFor16AboveJButton ⟨this⟩)⟩), (ResizeImageJPanel__uget_adjustFor16BelowJButton ⟨this⟩)⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (ResizeImageJPanel__uget_updateJButton ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_aboveJButton ⟨this⟩)⟩), 0, 250, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_jLabel1 ⟨this⟩)⟩), (ResizeImageJPanel__uget_jComboBox1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ResizeImageJPanel__uget_floatPercentJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_jTextField1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ResizeImageJPanel__uget_jLabel2 ⟨this⟩)⟩), (ResizeImageJPanel__uget_adjustFor16AboveJButton ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_jLabel3 ⟨this⟩)⟩), (ResizeImageJPanel__uget_jTextField2 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ResizeImageJPanel__uget_adjustFor16BelowJButton ⟨this⟩)⟩)⟩), 18, 18, 18⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ResizeImageJPanel__uget_aboveJButton ⟨this⟩)⟩), (ResizeImageJPanel__uget_updateJButton ⟨this⟩)⟩)⟩), 175, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_aboveJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_process_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_updateJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_adjustFor16AboveJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateFor16Above_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel__m_adjustFor16BelowJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_updateFor16Below_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_1 extends Thread
# jfield ResizeImageJPanel_1 jouter
# jouter ResizeImageJPanel_1 ResizeImageJPanel
ResizeImageJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_1, jsize_ResizeImageJPanel_1⟩)
    (ResizeImageJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_1__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_imageUtil ← 0
  l_percent ← 0
  l_percentAsFloat ← 0
  l_imageProcessorInput ← 0
  l_files ← 0
  l_generatedBufferedImageArray ← 0
  l_width ← 0
  l_height ← 0
  l_araster ← 0
  l_imagePersistanceUtil ← 0
  l_index ← 0
  jfirst_N74331 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_percent ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getSelectedItem_0 ⟨(ResizeImageJPanel_1__uget_jComboBox1 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_percentAsFloat ↩ (Float__s_parseFloat_1__hU ⟨(Jm_getText_0 ⟨(ResizeImageJPanel_1__uget_floatPercentJTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_1__uget_jouter ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_files ↩ (Jm_getFiles_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_generatedBufferedImageArray ↩ 0
          (≠´ ⟨(Jm_intValue_0 ⟨l_percentAsFloat⟩), (- 1)⟩) ◶ ⟨{𝕤
            (≠´ ⟨(Jm_intValue_0 ⟨l_percent⟩), (- 1)⟩) ◶ ⟨{𝕤
              l_width ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getText_0 ⟨(ResizeImageJPanel_1__uget_jTextField1 ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_height ↩ (Integer__s_valueOf_1__hO__xString ⟨(Jm_getText_0 ⟨(ResizeImageJPanel_1__uget_jTextField2 ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_generatedBufferedImageArray ↩ (Jm_createBufferedImage3_4__hUOOZ ⟨l_imageUtil, (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩), l_width, l_height, 1⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_generatedBufferedImageArray ↩ (Jm_createBufferedImageForResize_3__hUOZ ⟨l_imageUtil, (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩), l_percent, 1⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            l_generatedBufferedImageArray ↩ (Jm_createBufferedImage2_3__hUOZ ⟨l_imageUtil, (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩), l_percentAsFloat, 1⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_araster ↩ (Jm_getAlphaRaster_0 ⟨(Jr_aget ⟨l_generatedBufferedImageArray, 0⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_araster = 0) ◶ ⟨{𝕤
            (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_caf08e389821613a"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jr_println ⟨(Jr_str ⟨(Jr_lit ⟨"jls_257a98658609f4f3"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_imagePersistanceUtil ↩ (ImagePersistanceUtil__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N74331 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74331)) @
          jfirst_N74331 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (<´ ⟨l_index, (Jr_alen ⟨l_generatedBufferedImageArray⟩)⟩))) ◶ ⟨0, {𝕤
                (Jm_saveWithBatik_2__hUO ⟨l_imagePersistanceUtil, (FileWrapperUtil__s_wrapFile_1__hO ⟨(Jr_aget ⟨l_files, l_index⟩)⟩), (Jr_aget ⟨l_generatedBufferedImageArray, l_index⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74331)) @
                  jfirst_N74331 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(ResizeImageJPanel_1__uget_jouter ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_imageUtil ↩ (ImageUtil__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ResizeImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ResizeImageJPanel_1__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_2 extends Thread
# jfield ResizeImageJPanel_2 jouter
# jouter ResizeImageJPanel_2 ResizeImageJPanel
ResizeImageJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_2, jsize_ResizeImageJPanel_2⟩)
    (ResizeImageJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_2__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_imageProcessorInput ← 0
  l_size ← 0
  l_bufferedImageArray ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N74955 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_2__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨(Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImage ↩ 0
          l_index ↩ 0
          jfirst_N74955 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N74955)) @
          jfirst_N74955 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setText_1__hS ⟨(ResizeImageJPanel_2__uget_jTextField1 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setText_1__hS ⟨(ResizeImageJPanel_2__uget_jTextField2 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N74955)) @
                  jfirst_N74955 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(ResizeImageJPanel_2__uget_jouter ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_2__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ResizeImageJPanel_2__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ResizeImageJPanel_2__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_3 extends Thread
# jfield ResizeImageJPanel_3 jouter
# jouter ResizeImageJPanel_3 ResizeImageJPanel
ResizeImageJPanel_3__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_3__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_3, jsize_ResizeImageJPanel_3⟩)
    (ResizeImageJPanel_3__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_3__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_imageProcessorInput ← 0
  l_size ← 0
  l_bufferedImageArray ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N75654 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_3__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨(Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImage ↩ 0
          l_index ↩ 0
          jfirst_N75654 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N75654)) @
          jfirst_N75654 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setText_1__hS ⟨(ResizeImageJPanel_3__uget_jTextField1 ⟨this⟩), (Jr_strOfLong ⟨(Ji ⟨(Jr_imul ⟨(Jidiv ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), 16⟩), 16⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setText_1__hS ⟨(ResizeImageJPanel_3__uget_jTextField2 ⟨this⟩), (Jr_strOfLong ⟨(Ji ⟨(Jr_imul ⟨(Jidiv ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), 16⟩), 16⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N75654)) @
                  jfirst_N75654 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(ResizeImageJPanel_3__uget_jouter ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_3__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ResizeImageJPanel_3__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ResizeImageJPanel_3__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_4 extends Thread
# jfield ResizeImageJPanel_4 jouter
# jouter ResizeImageJPanel_4 ResizeImageJPanel
ResizeImageJPanel_4__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_4__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_4__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_4, jsize_ResizeImageJPanel_4⟩)
    (ResizeImageJPanel_4__uset_jouter ⟨this, p_jouter⟩)
    (Thread__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_4__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_4__m_run_0 ← {𝕊 ⟨this⟩:
  l_logUtil ← 0
  l_imageProcessorInput ← 0
  l_size ← 0
  l_bufferedImageArray ← 0
  l_bufferedImage ← 0
  l_index ← 0
  jfirst_N76389 ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_4__uget_jouter ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_size ↩ (Jr_alen ⟨(Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImageArray ↩ (Jm_getBufferedImageArray_0 ⟨l_imageProcessorInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_bufferedImage ↩ 0
          l_index ↩ 0
          jfirst_N76389 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76389)) @
          jfirst_N76389 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_bufferedImage ↩ (Jr_aget ⟨l_bufferedImageArray, 0⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setText_1__hS ⟨(ResizeImageJPanel_4__uget_jTextField1 ⟨this⟩), (Jr_strOfLong ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨((Jidiv ⟨(Jm_getWidth_0 ⟨l_bufferedImage⟩), 16⟩) + 1)⟩), 16⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setText_1__hS ⟨(ResizeImageJPanel_4__uget_jTextField2 ⟨this⟩), (Jr_strOfLong ⟨(Ji ⟨(Jr_imul ⟨(Ji ⟨((Jidiv ⟨(Jm_getHeight_0 ⟨l_bufferedImage⟩), 16⟩) + 1)⟩), 16⟩)⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76389)) @
                  jfirst_N76389 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_repaint_0 ⟨(Jm_getParent_0 ⟨(ResizeImageJPanel_4__uget_jouter ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_imageProcessorInput ↩ (Jm_getImageProcessorInput_0 ⟨(ResizeImageJPanel_4__uget_jouter ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨(ResizeImageJPanel_4__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_RUN ⟨(ResizeImageJPanel_4__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_5 extends ActionListener
# jfield ResizeImageJPanel_5 jouter
# jouter ResizeImageJPanel_5 ResizeImageJPanel
ResizeImageJPanel_5__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_5__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_5__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_5, jsize_ResizeImageJPanel_5⟩)
    (ResizeImageJPanel_5__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_5__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_5__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ResizeImageJPanel_5__u_aboveJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_6 extends ActionListener
# jfield ResizeImageJPanel_6 jouter
# jouter ResizeImageJPanel_6 ResizeImageJPanel
ResizeImageJPanel_6__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_6__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_6__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_6, jsize_ResizeImageJPanel_6⟩)
    (ResizeImageJPanel_6__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_6__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_6__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ResizeImageJPanel_6__u_updateJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_7 extends ActionListener
# jfield ResizeImageJPanel_7 jouter
# jouter ResizeImageJPanel_7 ResizeImageJPanel
ResizeImageJPanel_7__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_7__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_7__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_7, jsize_ResizeImageJPanel_7⟩)
    (ResizeImageJPanel_7__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_7__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_7__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ResizeImageJPanel_7__u_adjustFor16AboveJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ResizeImageJPanel_8 extends ActionListener
# jfield ResizeImageJPanel_8 jouter
# jouter ResizeImageJPanel_8 ResizeImageJPanel
ResizeImageJPanel_8__clinit ← {𝕊 ⟨⟩:
  0
}
ResizeImageJPanel_8__initFields ← {𝕊 ⟨this⟩:
  0
}
ResizeImageJPanel_8__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ResizeImageJPanel_8, jsize_ResizeImageJPanel_8⟩)
    (ResizeImageJPanel_8__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizeImageJPanel_8__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizeImageJPanel_8__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ResizeImageJPanel_8__u_adjustFor16BelowJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e40aa8f015d6333e", ⟨116, 104, 101, 114, 101, 32, 105, 115, 32, 110, 111, 32, 65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 33, 33, 33, 33, 33, 33, 33, 33, 33⟩⟩
Jr_deflit ⟨"jls_e9f700efcb7b14e8", ⟨65, 108, 112, 104, 97, 32, 99, 104, 97, 110, 110, 101, 108, 32, 102, 111, 117, 110, 100, 32, 33⟩⟩
Jr_deflit ⟨"jls_5a967877a690bf16", ⟨80, 101, 114, 99, 101, 110, 116, 58⟩⟩
Jr_deflit ⟨"jls_fbd538429d17b082", ⟨73, 116, 101, 109, 32, 49⟩⟩
Jr_deflit ⟨"jls_e6bef603c90655f6", ⟨73, 116, 101, 109, 32, 50⟩⟩
Jr_deflit ⟨"jls_6adf74834431084d", ⟨73, 116, 101, 109, 32, 51⟩⟩
Jr_deflit ⟨"jls_ce109074177af84d", ⟨73, 116, 101, 109, 32, 52⟩⟩
Jr_deflit ⟨"jls_32ef4ece815499a4", ⟨80, 114, 111, 99, 101, 115, 115⟩⟩
Jr_deflit ⟨"jls_6b9d4fe5ba9c3455", ⟨87, 105, 100, 116, 104, 58⟩⟩
Jr_deflit ⟨"jls_3d519a3a673970d0", ⟨72, 101, 105, 103, 104, 116, 58⟩⟩
Jr_deflit ⟨"jls_f3a3e591d8002187", ⟨85, 112, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_bfc8badde29819fd", ⟨45, 49, 46, 48, 48, 48, 48, 48, 48⟩⟩
Jr_deflit ⟨"jls_f86f5c37606d82a4", ⟨65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 65, 98, 111, 118, 101⟩⟩
Jr_deflit ⟨"jls_e1f82f30edef43ad", ⟨65, 100, 106, 117, 115, 116, 32, 102, 111, 114, 32, 49, 54, 32, 66, 101, 108, 111, 119⟩⟩
Jr_deflit ⟨"jls_257a98658609f4f3", ⟨78, 111, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_caf08e389821613a", ⟨70, 111, 117, 110, 100, 32, 65, 108, 112, 104, 97, 32, 67, 104, 97, 110, 110, 101, 108, 32, 73, 110, 32, 82, 101, 115, 117, 108, 116⟩⟩

