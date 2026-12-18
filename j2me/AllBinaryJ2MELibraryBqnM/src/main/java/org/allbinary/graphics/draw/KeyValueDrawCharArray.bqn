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
# jpackage org.allbinary.graphics.draw
# jclass KeyValueDrawCharArray extends Object implements UpdateMyFontInterface
# jfield KeyValueDrawCharArray myFontProcessor LABEL labelX valueX value len
keyValueDrawCharArray__sinit ← 0
KeyValueDrawCharArray__clinit ← {𝕊 ⟨⟩:
  (keyValueDrawCharArray__sinit ≠ 0) ◶ ⟨{𝕤
    keyValueDrawCharArray__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
KeyValueDrawCharArray__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (KeyValueDrawCharArray__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (KeyValueDrawCharArray__uset_value ⟨this, (Jm_getZeroCharArray_0 ⟨(CharArrayFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueDrawCharArray__init_2 ← {𝕊 ⟨this, p_label, p_x⟩:
  l_label ← 0
  l_x ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_x ↩ p_x
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (KeyValueDrawCharArray__initFields ⟨this⟩)
    (KeyValueDrawCharArray__uset_LABEL ⟨this, l_label⟩)
    (KeyValueDrawCharArray__uset_labelX ⟨this, l_x⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueDrawCharArray__new_2 ← {𝕊 ⟨p_label, p_x⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (KeyValueDrawCharArray__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_KeyValueDrawCharArray, jsize_KeyValueDrawCharArray⟩)
    (KeyValueDrawCharArray__init_2 ⟨this, p_label, p_x⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueDrawCharArray__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_labelWidth ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_labelWidth ↩ (Ji ⟨(-´ ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (KeyValueDrawCharArray__uget_LABEL ⟨this⟩)⟩), (Jm_length_0 ⟨(KeyValueDrawCharArray__uget_LABEL ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (KeyValueDrawCharArray__uset_valueX ⟨this, (Ji ⟨(+´ ⟨l_labelWidth, (KeyValueDrawCharArray__uget_labelX ⟨this⟩)⟩)⟩)⟩)
    (KeyValueDrawCharArray__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueDrawCharArray__m_paint_2__pOI__xGraphics_int ← {𝕊 ⟨this, p_graphics, p_y⟩:
  l_graphics ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(KeyValueDrawCharArray__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (KeyValueDrawCharArray__uget_LABEL ⟨this⟩), (KeyValueDrawCharArray__uget_labelX ⟨this⟩), l_y, 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII ⟨l_graphics, (KeyValueDrawCharArray__uget_value ⟨this⟩), 0, (KeyValueDrawCharArray__uget_len ⟨this⟩), (KeyValueDrawCharArray__uget_valueX ⟨this⟩), l_y, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
KeyValueDrawCharArray__m_update_2__pAI__xcharA_int ← {𝕊 ⟨this, p_value, p_len⟩:
  l_value ← 0
  l_len ← 0
  l_value ↩ p_value
  l_len ↩ p_len
  (KeyValueDrawCharArray__uset_value ⟨this, l_value⟩)
  (KeyValueDrawCharArray__uset_len ⟨this, l_len⟩)
  0
}

