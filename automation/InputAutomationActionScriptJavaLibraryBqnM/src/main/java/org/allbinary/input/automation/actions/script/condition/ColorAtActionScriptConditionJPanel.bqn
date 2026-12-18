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
# jpackage org.allbinary.input.automation.actions.script.condition
# jclass ColorAtActionScriptConditionJPanel extends JPanel
# jfield ColorAtActionScriptConditionJPanel logUtil commonStrings colorAtActionScriptConditionInterface blueJLabel colorAtActionJButton colorAtActionJDialog colorAtXJTextField colorAtYJTextField colorRangeJLabel greenJLabel jLabel1 locationJLabel maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField okJButton redJLabel titleJLabel xJLabel yJLabel
colorAtActionScriptConditionJPanel__sinit ← 0
ColorAtActionScriptConditionJPanel__clinit ← {𝕊 ⟨⟩:
  (colorAtActionScriptConditionJPanel__sinit ≠ 0) ◶ ⟨{𝕤
    colorAtActionScriptConditionJPanel__sinit ↩ 1
    (JPanel__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ColorAtActionScriptConditionJPanel__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ColorAtActionScriptConditionJPanel__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__init_1 ← {𝕊 ⟨this, p_colorAtActionScriptConditionInterface⟩:
  l_colorAtActionScriptConditionInterface ← 0
  jrval ← 0
  {𝕤
    l_colorAtActionScriptConditionInterface ↩ p_colorAtActionScriptConditionInterface
    (JPanel__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(ColorAtActionScriptConditionJPanel__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ColorAtActionScriptConditionJPanel__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(ColorAtActionScriptConditionJPanel__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initComponents_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionScriptConditionInterface ⟨this, l_colorAtActionScriptConditionInterface⟩)
    (Jm_set_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__new_1 ← {𝕊 ⟨p_colorAtActionScriptConditionInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ColorAtActionScriptConditionJPanel__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ColorAtActionScriptConditionJPanel, jsize_ColorAtActionScriptConditionJPanel⟩)
    (ColorAtActionScriptConditionJPanel__init_1 ⟨this, p_colorAtActionScriptConditionInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__m_set_0 ← {𝕊 ⟨this⟩:
  l_colorRangeInterface ← 0
  jrval ← 0
  {𝕤
    l_colorRangeInterface ↩ (Jm_getColorRangeInterface_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMinRedJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getMinRed_0 ⟨l_colorRangeInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMaxRedJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getMaxRed_0 ⟨l_colorRangeInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMinGreenJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getMinGreen_0 ⟨l_colorRangeInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMaxGreenJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getMaxGreen_0 ⟨l_colorRangeInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMinBlueJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getMinBlue_0 ⟨l_colorRangeInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getMaxBlueJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jm_getMaxBlue_0 ⟨l_colorRangeInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getColorAtXJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jgetf_x ⟨(Jm_getPoint_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(Jm_getColorAtYJTextField_0 ⟨this⟩), (Jr_strOfLong ⟨(Jgetf_y ⟨(Jm_getPoint_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_log_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__m_update_0 ← {𝕊 ⟨this⟩:
  l_colorRangeInterface ← 0
  l_xString ← 0
  l_yString ← 0
  jrval ← 0
  {𝕤
    l_colorRangeInterface ↩ (Jm_getColorRangeInterface_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinRed_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getMinRedJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxRed_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getMaxRedJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinGreen_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getMinGreenJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxGreen_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getMaxGreenJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinBlue_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getMinBlueJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxBlue_1__hI ⟨l_colorRangeInterface, (Jm_intValue_0 ⟨(Integer__s_valueOf_1__hU ⟨(Jm_getText_0 ⟨(Jm_getMaxBlueJTextField_0 ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_xString ↩ (Jm_getText_0 ⟨(Jm_getColorAtXJTextField_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jsetf_x ⟨(Jm_getPoint_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩), (Integer__s_parseInt_1__hS ⟨l_xString⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_xString⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isNumber_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_xString⟩))}⟩ @) @
    l_yString ↩ (Jm_getText_0 ⟨(Jm_getColorAtYJTextField_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jsetf_y ⟨(Jm_getPoint_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩), (Integer__s_parseInt_1__hS ⟨l_xString⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_yString⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isNumber_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_yString⟩))}⟩ @) @
    (Jm_log_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionScriptConditionInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__m_getColorAtXJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setColorAtXJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_colorAtXJTextField⟩:
  l_colorAtXJTextField ← 0
  l_colorAtXJTextField ↩ p_colorAtXJTextField
  (ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField ⟨this, l_colorAtXJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getColorAtYJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setColorAtYJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_colorAtYJTextField⟩:
  l_colorAtYJTextField ← 0
  l_colorAtYJTextField ↩ p_colorAtYJTextField
  (ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField ⟨this, l_colorAtYJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getMaxBlueJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setMaxBlueJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_maxBlueJTextField⟩:
  l_maxBlueJTextField ← 0
  l_maxBlueJTextField ↩ p_maxBlueJTextField
  (ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField ⟨this, l_maxBlueJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getMaxGreenJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setMaxGreenJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_maxGreenJTextField⟩:
  l_maxGreenJTextField ← 0
  l_maxGreenJTextField ↩ p_maxGreenJTextField
  (ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField ⟨this, l_maxGreenJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getMaxRedJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setMaxRedJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_maxRedJTextField⟩:
  l_maxRedJTextField ← 0
  l_maxRedJTextField ↩ p_maxRedJTextField
  (ColorAtActionScriptConditionJPanel__uset_maxRedJTextField ⟨this, l_maxRedJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getMinBlueJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setMinBlueJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_minBlueJTextField⟩:
  l_minBlueJTextField ← 0
  l_minBlueJTextField ↩ p_minBlueJTextField
  (ColorAtActionScriptConditionJPanel__uset_minBlueJTextField ⟨this, l_minBlueJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getMinGreenJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setMinGreenJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_minGreenJTextField⟩:
  l_minGreenJTextField ← 0
  l_minGreenJTextField ↩ p_minGreenJTextField
  (ColorAtActionScriptConditionJPanel__uset_minGreenJTextField ⟨this, l_minGreenJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getMinRedJTextField_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_minRedJTextField ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setMinRedJTextField_1__pO__xJTextField ← {𝕊 ⟨this, p_minRedJTextField⟩:
  l_minRedJTextField ← 0
  l_minRedJTextField ↩ p_minRedJTextField
  (ColorAtActionScriptConditionJPanel__uset_minRedJTextField ⟨this, l_minRedJTextField⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getYJLabel_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_yJLabel ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setYJLabel_1__pO__xJLabel ← {𝕊 ⟨this, p_yJLabel⟩:
  l_yJLabel ← 0
  l_yJLabel ↩ p_yJLabel
  (ColorAtActionScriptConditionJPanel__uset_yJLabel ⟨this, l_yJLabel⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_getColorAtActionJDialog_0 ← {𝕊 ⟨this⟩:
  (ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog ⟨this⟩)
}
ColorAtActionScriptConditionJPanel__m_setColorAtActionJDialog_1__pO__xJDialog ← {𝕊 ⟨this, p_colorAtActionJDialog⟩:
  l_colorAtActionJDialog ← 0
  l_colorAtActionJDialog ↩ p_colorAtActionJDialog
  (ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog ⟨this, l_colorAtActionJDialog⟩)
  0
}
ColorAtActionScriptConditionJPanel__m_initComponents_0 ← {𝕊 ⟨this⟩:
  l_colorAtActionJDialogLayout ← 0
  l_layout ← 0
  jrval ← 0
  {𝕤
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionJDialog ⟨this, (JDialog__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_titleJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_locationJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_colorAtXJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_xJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_yJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_colorAtYJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_colorRangeJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_redJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_minJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_maxJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_greenJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_blueJLabel ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_minRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_maxRedJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_maxGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_minBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_maxBlueJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_okJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_minGreenJTextField ⟨this, (JTextField__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_colorAtActionJButton ⟨this, (JButton__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__uset_jLabel1 ⟨this, (JLabel__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinimumSize_1__hO__xDimension ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog ⟨this⟩), (Dimension__new_2 ⟨350, 250⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_533e66e54fb467da"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_locationJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d63a56e794db5ba8"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_xJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c12a3b2fb69dbf9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_yJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b3e80dc1ff3b5970"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d56d82c4788f768e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_redJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_87f436eec60b7ab9"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_minJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_748125d20fa76d30"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_maxJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4c971a8419d9f0aa"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_greenJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b9e9ccd0449f1d6f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_blueJLabel ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0c4206387a1f6145"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_okJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_96a8ad6328eb7070"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ColorAtActionScriptConditionJPanel__uget_okJButton ⟨this⟩), (ColorAtActionScriptConditionJPanel_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_colorAtActionJDialogLayout ↩ (GroupLayout__new_1 ⟨(Jm_getContentPane_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨(Jm_getContentPane_0 ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionJDialog ⟨this⟩)⟩), l_colorAtActionJDialogLayout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩)⟩), (Jm_addGroup_2__hUU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), (Jm_addGroup_1__hU ⟨(Jm_addComponent_1__hO__xJButton ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_okJButton ⟨this⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), (Jm_addGroup_2__hUU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_2__hUZ ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), 0⟩), (Jm_addGap_3__hIII ⟨(Jm_addGroup_1__hU ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_blueJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_greenJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_redJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel ⟨this⟩)⟩)⟩), 29, 29, 29⟩)⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_3__hUUI ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), (ColorAtActionScriptConditionJPanel__uget_locationJLabel ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_xJLabel ⟨this⟩)⟩), 18, 18, 18⟩)⟩)⟩), (Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_5__hOUUUI ⟨(Jm_addComponent_4__hOUII ⟨(Jm_addComponent_4__hOUII ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 40, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 40, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minJLabel ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minRedJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 40, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField ⟨this⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 40, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), 16, 16, 16⟩)⟩)⟩), 6, 6, 6⟩), (ColorAtActionScriptConditionJPanel__uget_yJLabel ⟨this⟩)⟩), 24, 24, 24⟩), (Jm_addComponent_5__hOUUII ⟨(Jm_addGroup_2__hUU ⟨(Jm_addComponent_5__hOUUUI ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxJLabel ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (Short__sget_MAX_VALUE ⟨⟩)⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), 1, 1, 1⟩), (Jm_addComponent_5__hOUUIU ⟨(Jm_addComponent_5__hOUUII ⟨(Jm_addComponent_2__hOU ⟨(Jm_createParallelGroup_2__hUZ ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), 0⟩), (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 43, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField ⟨this⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), 43, (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField ⟨this⟩), (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), 44, (Short__sget_MAX_VALUE ⟨⟩)⟩)⟩), 22, 22, 22⟩)⟩), (Jgetf_TRAILING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩), (Jm_addGap_3__hIII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), (ColorAtActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩)⟩), 33, 33, 33⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addContainerGap_0 ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addContainerGap_0 ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_titleJLabel ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addGroup_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_3__hUII ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addGroup_1__hU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), 15, 15, 15⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_xJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_locationJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorAtXJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_yJLabel ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorRangeJLabel ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJLabel ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_redJLabel ⟨this⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_greenJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_colorAtActionJDialogLayout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_blueJLabel ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_minBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 17, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_okJButton ⟨this⟩)⟩)⟩), (Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_addPreferredGap_1__hU ⟨(Jm_addComponent_4__hOUUU ⟨(Jm_addGap_3__hIII ⟨(Jm_createSequentialGroup_0 ⟨l_colorAtActionJDialogLayout⟩), 14, 14, 14⟩), (ColorAtActionScriptConditionJPanel__uget_colorAtYJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxJLabel ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxRedJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxGreenJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_maxBlueJTextField ⟨this⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩), (GroupLayout__sget_DEFAULT_SIZE ⟨⟩), (GroupLayout__sget_PREFERRED_SIZE ⟨⟩)⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel__u_setPreferredSize_1__hO__xDimension ⟨this, (Dimension__new_2 ⟨100, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f525d889371896f4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addActionListener_1__hO__xActionListener ⟨(ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton ⟨this⟩), (ColorAtActionScriptConditionJPanel_2__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨(ColorAtActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_158182bdd78ec460"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_layout ↩ (GroupLayout__new_1 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setLayout_1__hO__xGroupLayout ⟨this, l_layout⟩)
    "jR" ! 0 = jexc
    (Jm_setHorizontalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addPreferredGap_3__hUII ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createSequentialGroup_0 ⟨l_layout⟩), (ColorAtActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩)⟩), (Jgetf_RELATED ⟨(LayoutStyle__sget_ComponentPlacement ⟨⟩)⟩), 15, (Short__sget_MAX_VALUE ⟨⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setVerticalGroup_1__hU ⟨l_layout, (Jm_addGroup_1__hU ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_LEADING ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (Jm_addComponent_1__hO__xJButton ⟨(Jm_addComponent_1__hO__xJLabel ⟨(Jm_createParallelGroup_1__hU ⟨l_layout, (Jgetf_BASELINE ⟨(GroupLayout__sget_Alignment ⟨⟩)⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_jLabel1 ⟨this⟩)⟩), (ColorAtActionScriptConditionJPanel__uget_colorAtActionJButton ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setVisible_1__hZ ⟨(Jm_getColorAtActionJDialog_0 ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel__m_colorAtActionJButtonActionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (Jm_setVisible_1__hZ ⟨(Jm_getColorAtActionJDialog_0 ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ColorAtActionScriptConditionJPanel_1 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_1 jouter
# jouter ColorAtActionScriptConditionJPanel_1 ColorAtActionScriptConditionJPanel
ColorAtActionScriptConditionJPanel_1__clinit ← {𝕊 ⟨⟩:
  0
}
ColorAtActionScriptConditionJPanel_1__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorAtActionScriptConditionJPanel_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ColorAtActionScriptConditionJPanel_1, jsize_ColorAtActionScriptConditionJPanel_1⟩)
    (ColorAtActionScriptConditionJPanel_1__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel_1__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ColorAtActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# jclass ColorAtActionScriptConditionJPanel_2 extends ActionListener
# jfield ColorAtActionScriptConditionJPanel_2 jouter
# jouter ColorAtActionScriptConditionJPanel_2 ColorAtActionScriptConditionJPanel
ColorAtActionScriptConditionJPanel_2__clinit ← {𝕊 ⟨⟩:
  0
}
ColorAtActionScriptConditionJPanel_2__initFields ← {𝕊 ⟨this⟩:
  0
}
ColorAtActionScriptConditionJPanel_2__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ColorAtActionScriptConditionJPanel_2, jsize_ColorAtActionScriptConditionJPanel_2⟩)
    (ColorAtActionScriptConditionJPanel_2__uset_jouter ⟨this, p_jouter⟩)
    (ActionListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ColorAtActionScriptConditionJPanel_2__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ColorAtActionScriptConditionJPanel_2__m_actionPerformed_1__pO__xActionEvent ← {𝕊 ⟨this, p_evt⟩:
  l_evt ← 0
  jrval ← 0
  {𝕤
    l_evt ↩ p_evt
    (ColorAtActionScriptConditionJPanel_2__u_colorAtActionJButtonActionPerformed_1__hU__xActionEvent ⟨this, l_evt⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_533e66e54fb467da", ⟨32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 67, 111, 108, 111, 114, 32, 65, 116, 32, 65, 99, 116, 105, 111, 110, 32, 79, 112, 116, 105, 111, 110, 115, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32, 32⟩⟩
Jr_deflit ⟨"jls_d63a56e794db5ba8", ⟨76, 111, 99, 97, 116, 105, 111, 110, 58⟩⟩
Jr_deflit ⟨"jls_4c12a3b2fb69dbf9", ⟨88, 58⟩⟩
Jr_deflit ⟨"jls_b3e80dc1ff3b5970", ⟨89, 58⟩⟩
Jr_deflit ⟨"jls_d56d82c4788f768e", ⟨67, 111, 108, 111, 114, 32, 82, 97, 110, 103, 101⟩⟩
Jr_deflit ⟨"jls_87f436eec60b7ab9", ⟨82, 101, 100, 58⟩⟩
Jr_deflit ⟨"jls_748125d20fa76d30", ⟨77, 105, 110, 105, 109, 117, 109⟩⟩
Jr_deflit ⟨"jls_4c971a8419d9f0aa", ⟨77, 97, 120, 105, 109, 117, 109⟩⟩
Jr_deflit ⟨"jls_b9e9ccd0449f1d6f", ⟨71, 114, 101, 101, 110, 58⟩⟩
Jr_deflit ⟨"jls_0c4206387a1f6145", ⟨66, 108, 117, 101, 58⟩⟩
Jr_deflit ⟨"jls_96a8ad6328eb7070", ⟨79, 75⟩⟩
Jr_deflit ⟨"jls_f525d889371896f4", ⟨69, 100, 105, 116⟩⟩
Jr_deflit ⟨"jls_158182bdd78ec460", ⟨67, 111, 108, 111, 114, 32, 65, 116, 58⟩⟩

