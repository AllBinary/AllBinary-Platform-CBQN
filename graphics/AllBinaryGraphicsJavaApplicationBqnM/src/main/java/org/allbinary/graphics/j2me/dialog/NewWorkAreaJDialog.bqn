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
# jclass NewWorkAreaJDialog extends JDialog
# jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
newWorkAreaJDialog__sinit ← 0
NewWorkAreaJDialog__clinit ← {𝕊 ⟨⟩:
  (newWorkAreaJDialog__sinit ≠ 0) ◶ ⟨{𝕤
    newWorkAreaJDialog__sinit ↩ 1
    (JDialog__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NewWorkAreaJDialog__initFields ← {𝕊 ⟨this⟩:
  0
}
NewWorkAreaJDialog__init_4 ← {𝕊 ⟨this, p_parent, p_modal, p_dimension, p_newName⟩:
  l_parent ← 0
  l_modal ← 0
  l_dimension ← 0
  l_newName ← 0
  l_submitButton ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_parent ↩ p_parent
    l_modal ↩ p_modal
    l_dimension ↩ p_dimension
    l_newName ↩ p_newName
    (JDialog__init_2 ⟨this, l_parent, l_modal⟩)
    "jR" ! 0 = jexc
    (NewWorkAreaJDialog__initFields ⟨this⟩)
    (Jm_initComponents_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (NewWorkAreaJDialog__uset_parent ⟨this, l_parent⟩)
          (NewWorkAreaJDialog__uset_xSizeJTextField ⟨this, (JTextField__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7459b7f2198c9982"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (NewWorkAreaJDialog__uset_ySizeJTextField ⟨this, (JTextField__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_7459b7f2198c9982"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (NewWorkAreaJDialog__uset_nameJTextField ⟨this, (JTextField__new_1 ⟨l_newName⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (NewWorkAreaJDialog__uset_dimension ⟨this, l_dimension⟩)
          l_submitButton ↩ (JButton__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a36a293235e44e22"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addActionListener_1__hO__xActionListener ⟨l_submitButton, (NewWorkAreaJDialog_1__new_1 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setSize_2__hII ⟨this, 150, 100⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setLayout_1__hO__xGridLayout ⟨(Jm_getContentPane_0 ⟨this⟩), (GridLayout__new_2 ⟨5, 2⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xJLabel ⟨(Jm_getContentPane_0 ⟨this⟩), (JLabel__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8e61fe090df5fb3c"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xJLabel ⟨(Jm_getContentPane_0 ⟨this⟩), (JLabel__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4fd2605ab4febfae"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xJLabel ⟨(Jm_getContentPane_0 ⟨this⟩), (JLabel__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d9aceb7d02a14b61"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO ⟨(Jm_getContentPane_0 ⟨this⟩), (NewWorkAreaJDialog__uget_nameJTextField ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xJLabel ⟨(Jm_getContentPane_0 ⟨this⟩), (JLabel__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_48e1207d20ba9317"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO ⟨(Jm_getContentPane_0 ⟨this⟩), (NewWorkAreaJDialog__uget_xSizeJTextField ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xJLabel ⟨(Jm_getContentPane_0 ⟨this⟩), (JLabel__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dd5a19c51bdd02fd"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO ⟨(Jm_getContentPane_0 ⟨this⟩), (NewWorkAreaJDialog__uget_ySizeJTextField ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xJButton ⟨(Jm_getContentPane_0 ⟨this⟩), l_submitButton⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_show_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_initComponents_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog__new_4 ← {𝕊 ⟨p_parent, p_modal, p_dimension, p_newName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NewWorkAreaJDialog__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NewWorkAreaJDialog, jsize_NewWorkAreaJDialog⟩)
    (NewWorkAreaJDialog__init_4 ⟨this, p_parent, p_modal, p_dimension, p_newName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog__m_disposeNewDialog_0 ← {𝕊 ⟨this⟩:
  l_canvasWidth ← 0
  l_canvasHeight ← 0
  l_newName ← 0
  l_workAreaJPanel ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_canvasWidth ↩ (Integer__new_1 ⟨(Jm_getText_0 ⟨(NewWorkAreaJDialog__uget_xSizeJTextField ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_canvasHeight ↩ (Integer__new_1 ⟨(Jm_getText_0 ⟨(NewWorkAreaJDialog__uget_ySizeJTextField ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_newName ↩ (Jm_getText_0 ⟨(NewWorkAreaJDialog__uget_nameJTextField ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jthrow ⟨(GraphicsException__new_3 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_fe02ec9ab637b75d"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3465b7b4c68eb93e"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_newName = 0) @
          l_workAreaJPanel ↩ (WorkAreaJPanel__new_4 ⟨l_newName, (NewWorkAreaJDialog__uget_dimension ⟨this⟩), (Jm_intValue_0 ⟨l_canvasWidth⟩), (Jm_intValue_0 ⟨l_canvasHeight⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setLayout_1__hO__xGridLayout ⟨l_workAreaJPanel, (GridLayout__new_2 ⟨1, 1⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hO__xWorkAreaJPanelInterface ⟨(NewWorkAreaJDialog__uget_parent ⟨this⟩), l_workAreaJPanel⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_dispose_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_canvasWidth ↩ (Integer__new_1 ⟨(Jm_getText_0 ⟨(NewWorkAreaJDialog__uget_xSizeJTextField ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog__m_initComponents_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (NewWorkAreaJDialog__u_addWindowListener_1__hO__xWindowAdapter ⟨this, (NewWorkAreaJDialog_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (NewWorkAreaJDialog__u_pack_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog__m_closeDialog_1__pO__xAwtWindowEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (NewWorkAreaJDialog__u_setVisible_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (NewWorkAreaJDialog__u_dispose_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog__s_main_1__pA ← {𝕊 ⟨p_args⟩:
  l_args ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (NewWorkAreaJDialog__clinit ⟨⟩)
    l_args ↩ p_args
    (Jm_show_0 ⟨(NewWorkAreaJDialog__new_4 ⟨(MyFrame__new_0 ⟨⟩), 1, (Dimension__new_2 ⟨100, 100⟩), (Jr_str ⟨(Jr_lit ⟨"jls_16e9cb671c9c0ce9"⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_show_0 ⟨(NewWorkAreaJDialog__new_4 ⟨(MyFrame__new_0 ⟨⟩), 1, (Dimension__new_2 ⟨100, 100⟩), (Jr_str ⟨(Jr_lit ⟨"jls_16e9cb671c9c0ce9"⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass NewWorkAreaJDialog_1 extends ActionListener
# jfield NewWorkAreaJDialog_1 jouter
# jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
NewWorkAreaJDialog_1__clinit ← {𝕊 ⟨⟩:
  0
}
NewWorkAreaJDialog_1__initFields ← {𝕊 ⟨this⟩:
  0
}
NewWorkAreaJDialog_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_NewWorkAreaJDialog_1, jsize_NewWorkAreaJDialog_1⟩)
    (NewWorkAreaJDialog_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NewWorkAreaJDialog_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (NewWorkAreaJDialog_1__u_disposeNewDialog_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (NewWorkAreaJDialog_1__u_disposeNewDialog_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass NewWorkAreaJDialog_2 extends WindowAdapter
# jfield NewWorkAreaJDialog_2 jouter
# jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
NewWorkAreaJDialog_2__clinit ← {𝕊 ⟨⟩:
  0
}
NewWorkAreaJDialog_2__initFields ← {𝕊 ⟨this⟩:
  0
}
NewWorkAreaJDialog_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_NewWorkAreaJDialog_2, jsize_NewWorkAreaJDialog_2⟩)
    (NewWorkAreaJDialog_2__uset_jouter ⟨this, p_jouter⟩)
    (WindowAdapter__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NewWorkAreaJDialog_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NewWorkAreaJDialog_2__m_windowClosing_1__pO__xAwtWindowEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (NewWorkAreaJDialog_2__u_closeDialog_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7459b7f2198c9982", ⟨49, 50⟩⟩
Jr_deflit ⟨"jls_a36a293235e44e22", ⟨79, 107⟩⟩
Jr_deflit ⟨"jls_8e61fe090df5fb3c", ⟨80, 108, 101, 97, 115, 101, 32, 101, 110, 116, 101, 114⟩⟩
Jr_deflit ⟨"jls_4fd2605ab4febfae", ⟨32, 116, 104, 101, 32, 115, 105, 122, 101, 46⟩⟩
Jr_deflit ⟨"jls_d9aceb7d02a14b61", ⟨78, 97, 109, 101, 58⟩⟩
Jr_deflit ⟨"jls_48e1207d20ba9317", ⟨88, 58, 32⟩⟩
Jr_deflit ⟨"jls_dd5a19c51bdd02fd", ⟨89, 58, 32⟩⟩
Jr_deflit ⟨"jls_fe02ec9ab637b75d", ⟨78, 111, 32, 78, 97, 109, 101⟩⟩
Jr_deflit ⟨"jls_3465b7b4c68eb93e", ⟨100, 105, 115, 112, 111, 115, 101, 78, 101, 119, 68, 105, 97, 108, 111, 103⟩⟩
Jr_deflit ⟨"jls_16e9cb671c9c0ce9", ⟨116, 101, 115, 116, 105, 110, 103⟩⟩

