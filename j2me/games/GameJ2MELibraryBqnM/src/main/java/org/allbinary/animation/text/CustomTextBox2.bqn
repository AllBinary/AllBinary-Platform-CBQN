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
# jpackage org.allbinary.animation.text
# jclass CustomTextBox2 extends CustomTextBox
customTextBox2__sinit ← 0
CustomTextBox2__clinit ← {𝕊 ⟨⟩:
  (customTextBox2__sinit ≠ 0) ◶ ⟨{𝕤
    customTextBox2__sinit ↩ 1
    (CustomTextBox__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTextBox2__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomTextBox2__init_8 ← {𝕊 ⟨this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_cmdListener ← 0
  l_label ← 0
  l_text ← 0
  l_maxSize ← 0
  l_constraints ← 0
  l_font ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_label ↩ p_label
    l_text ↩ p_text
    l_maxSize ↩ p_maxSize
    l_constraints ↩ p_constraints
    l_font ↩ p_font
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (CustomTextBox__init_8 ⟨this, l_cmdListener, l_label, l_text, l_maxSize, l_constraints, l_font, l_backgroundBasicColor, l_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    (CustomTextBox2__initFields ⟨this⟩)
    (Jm_setFocus_1__hZ ⟨(Jm_getTextFieldItem_0 ⟨this⟩), 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBox2__new_8 ← {𝕊 ⟨p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTextBox2__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTextBox2, jsize_CustomTextBox2⟩)
    (CustomTextBox2__init_8 ⟨this, p_cmdListener, p_label, p_text, p_maxSize, p_constraints, p_font, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

