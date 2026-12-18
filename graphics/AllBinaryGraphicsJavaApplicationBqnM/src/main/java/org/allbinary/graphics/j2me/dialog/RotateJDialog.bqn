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
# jpackage org.allbinary.graphics.j2me.dialog
# jclass RotateJDialog extends JDialog
# jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
rotateJDialog__sinit ← 0
RotateJDialog__clinit ← {𝕊 ⟨⟩:
  (rotateJDialog__sinit ≠ 0) ◶ ⟨{𝕤
    rotateJDialog__sinit ↩ 1
    (JDialog__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RotateJDialog__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RotateJDialog__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__uset_hashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog__init_2 ← {𝕊 ⟨this, p_parent, p_modal⟩:
  l_parent ← 0
  l_modal ← 0
  jrval ← 0
  {𝕤
    l_parent ↩ p_parent
    l_modal ↩ p_modal
    (JDialog__init_2 ⟨this, l_parent, l_modal⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog__new_2 ← {𝕊 ⟨p_parent, p_modal⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RotateJDialog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RotateJDialog, jsize_RotateJDialog⟩)
    (RotateJDialog__init_2 ⟨this, p_parent, p_modal⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_jPanel1Layout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (RotateJDialog__uset_angleIncrementJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__uset_totalRotationJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__uset_jLabel2 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__uset_jPanel1 ⟨this, (JPanel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__uset_jButton1 ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__u_setDefaultCloseOperation_1__hU ⟨this, (WindowConstants__sget_DISPOSE_ON_CLOSE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotateJDialog__uget_angleIncrementJTextField ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3c3afbac54e30e56"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotateJDialog__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a6008bdef0ec0116"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotateJDialog__uget_totalRotationJTextField ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_439837ba871e5cf1"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotateJDialog__uget_jLabel2 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4d2406718e287009"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(RotateJDialog__uget_jButton1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96a8ad6328eb7070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(RotateJDialog__uget_jButton1 ⟨this⟩), (RotateJDialog_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_jPanel1Layout ↩ (GroupLayout__new_1 ⟨(RotateJDialog__uget_jPanel1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotateJDialog__uget_jPanel1 ⟨this⟩), l_jPanel1Layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_2__hII ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_jPanel1Layout⟩), 62, 62, 62⟩), (RotateJDialog__uget_jButton1 ⟨this⟩)⟩), 62, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_jPanel1Layout, (Jm_addComponent_1__hO__xJButton ⟨(Jm_createParallelGroup_1__hU ⟨l_jPanel1Layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (RotateJDialog__uget_jButton1 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨(RotateJDialog__u_getContentPane_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(RotateJDialog__u_getContentPane_0 ⟨this⟩), l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addComponent_5__hOUUUI ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (RotateJDialog__uget_jLabel1 ⟨this⟩)⟩), (RotateJDialog__uget_jLabel2 ⟨this⟩)⟩)⟩), (Jgetf_UNRELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_5__hOUUIU ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (RotateJDialog__uget_totalRotationJTextField ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 31, (Short__sget_MAX_VALUE ⟨⟩)⟩), (RotateJDialog__uget_angleIncrementJTextField ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 31, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)⟩), (RotateJDialog__uget_jPanel1 ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_3__hUII ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (RotateJDialog__uget_angleIncrementJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (RotateJDialog__uget_jLabel1 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (RotateJDialog__uget_totalRotationJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (RotateJDialog__uget_jLabel2 ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 16, (Short__sget_MAX_VALUE ⟨⟩)⟩), (RotateJDialog__uget_jPanel1 ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RotateJDialog__u_pack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog__m_jButton1ActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_put_2__hUU ⟨(RotateJDialog__uget_hashMap ⟨this⟩), (Integer__s_valueOf_1__hI ⟨0⟩), (Integer__s_valueOfString_1 ⟨(Jm_getText_0 ⟨(RotateJDialog__uget_angleIncrementJTextField ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_put_2__hUU ⟨(RotateJDialog__uget_hashMap ⟨this⟩), (Integer__s_valueOf_1__hI ⟨1⟩), (Integer__s_valueOfString_1 ⟨(Jm_getText_0 ⟨(RotateJDialog__uget_totalRotationJTextField ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_onHashMap_1__hO ⟨(Jm_getParent_0 ⟨this⟩), (RotateJDialog__uget_hashMap ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setVisible_1__hZ ⟨this, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_put_2__hUU ⟨(RotateJDialog__uget_hashMap ⟨this⟩), (Integer__s_valueOf_1__hI ⟨0⟩), (Integer__s_valueOfString_1 ⟨(Jm_getText_0 ⟨(RotateJDialog__uget_angleIncrementJTextField ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(RotateJDialog__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5756fbc3285c114c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  jrval ← 0
  {𝕤
    (RotateJDialog__clinit ⟨⟩)
    l_args ↩ p_args
    (EventQueue__s_invokeLater_1__hO__xARunnable ⟨(RotateJDialog_2__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotateJDialog_1 extends ActionListener
# jfield RotateJDialog_1 jouter
# jouter RotateJDialog_1 RotateJDialog
RotateJDialog_1__clinit ← {𝕊 ⟨⟩:
  0
}
RotateJDialog_1__initFields ← {𝕊 ⟨this⟩:
  0
}
RotateJDialog_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotateJDialog_1, jsize_RotateJDialog_1⟩)
    (RotateJDialog_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotateJDialog_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (RotateJDialog_1__u_jButton1ActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotateJDialog_2 extends ARunnable
# jfield RotateJDialog_2 jouter
# jouter RotateJDialog_2 RotateJDialog
RotateJDialog_2__clinit ← {𝕊 ⟨⟩:
  0
}
RotateJDialog_2__initFields ← {𝕊 ⟨this⟩:
  0
}
RotateJDialog_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotateJDialog_2, jsize_RotateJDialog_2⟩)
    (RotateJDialog_2__uset_jouter ⟨this, p_jouter⟩)
    (ARunnable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotateJDialog_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog_2__m_run_0 ← {𝕊 ⟨this⟩:
  l_dialog ← 0
  jrval ← 0
  {𝕤
    l_dialog ↩ (RotateJDialog__new_2 ⟨(JFrame__new_0 ⟨⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_addWindowListener_1__hO__xWindowAdapter ⟨l_dialog, (RotateJDialog_3__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVisible_1__hZ ⟨l_dialog, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass RotateJDialog_3 extends WindowAdapter
# jfield RotateJDialog_3 jouter
# jouter RotateJDialog_3 RotateJDialog_2
RotateJDialog_3__clinit ← {𝕊 ⟨⟩:
  0
}
RotateJDialog_3__initFields ← {𝕊 ⟨this⟩:
  0
}
RotateJDialog_3__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_RotateJDialog_3, jsize_RotateJDialog_3⟩)
    (RotateJDialog_3__uset_jouter ⟨this, p_jouter⟩)
    (WindowAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RotateJDialog_3__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RotateJDialog_3__m_windowClosing_1__pO__xAwtWindowEvent ← {𝕊 ⟨this, p_e⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    l_e ↩ p_e
    (System__s_exit_1__hI ⟨0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3c3afbac54e30e56", ⟨51, 54⟩⟩
Jr_deflit ⟨"jls_a6008bdef0ec0116", ⟨65, 110, 103, 108, 101, 32, 73, 110, 99, 114, 101, 109, 101, 110, 116, 58⟩⟩
Jr_deflit ⟨"jls_439837ba871e5cf1", ⟨51, 54, 48⟩⟩
Jr_deflit ⟨"jls_4d2406718e287009", ⟨84, 111, 116, 97, 108, 32, 65, 110, 103, 117, 108, 97, 114, 32, 82, 111, 116, 97, 116, 105, 111, 110, 58⟩⟩
Jr_deflit ⟨"jls_96a8ad6328eb7070", ⟨79, 75⟩⟩
Jr_deflit ⟨"jls_5756fbc3285c114c", ⟨106, 66, 117, 116, 116, 111, 110, 49, 65, 99, 116, 105, 111, 110, 80, 101, 114, 102, 111, 114, 109, 101, 100⟩⟩

