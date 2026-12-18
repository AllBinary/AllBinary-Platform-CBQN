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
# jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
# jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
customTextBoxIndexedAnimation__sinit ← 0
CustomTextBoxIndexedAnimation__clinit ← {𝕊 ⟨⟩:
  (customTextBoxIndexedAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    customTextBoxIndexedAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTextBoxIndexedAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTextBoxIndexedAnimation__uset_lastText ⟨this, (Jgetf_INIT_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimation__uset_hasChanged ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimation__uset_textChangeListener ⟨this, (TextChangeListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__init_1 ← {𝕊 ⟨this, p_customTextBox⟩:
  l_customTextBox ← 0
  jrval ← 0
  {𝕤
    l_customTextBox ↩ p_customTextBox
    (IndexedAnimation__init_1 ⟨this, (AnimationBehavior__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimation__initFields ⟨this⟩)
    (CustomTextBoxIndexedAnimation__uset_customTextBox ⟨this, l_customTextBox⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__new_1 ← {𝕊 ⟨p_customTextBox⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTextBoxIndexedAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTextBoxIndexedAnimation, jsize_CustomTextBoxIndexedAnimation⟩)
    (CustomTextBoxIndexedAnimation__init_1 ⟨this, p_customTextBox⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Jm_setForegroundBasicColorP_1__hO__xBasicColor ⟨(Jm_getTextFieldItem_0 ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩)⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (Jm_setBackgroundBasicColorP_1__hO__xBasicColor ⟨(Jm_getTextFieldItem_0 ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩)⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener ← {𝕊 ⟨this, p_text, p_textChangeListener⟩:
  l_text ← 0
  l_textChangeListener ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_textChangeListener ↩ p_textChangeListener
    (Jm_setText_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimation__uset_textChangeListener ⟨this, l_textChangeListener⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_onMeasure_0 ⟨(CustomTextBoxIndexedAnimation__uget_textChangeListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextBoxIndexedAnimation__uset_textChangeListener ⟨this, (TextChangeListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    {𝕤
      (CustomTextBoxIndexedAnimation__uset_hasChanged ⟨this, 1⟩)
      (CustomTextBoxIndexedAnimation__uset_lastText ⟨this, l_text⟩)
      (Jm_setString_1__hS ⟨(Jm_getTextFieldItem_0 ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩)⟩), l_text⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(CustomTextBoxIndexedAnimation__uget_lastText ⟨this⟩), l_text⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_getText_0 ← {𝕊 ⟨this⟩:
  (Jm_getString_0 ⟨(Jm_getTextFieldItem_0 ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩)⟩)⟩)
}
CustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    (Jm_onEventRaw_3__hIIZ ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩), l_keyCode, l_deviceId, l_repeated⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_getFontHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getFontHeight_0 ⟨(Jm_getTextFieldItem_0 ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩)⟩)⟩)
}
CustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(CustomTextBoxIndexedAnimation__uget_customTextBox ⟨this⟩), l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y, p_z⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_z ← 0
  l_graphics ↩ p_graphics
  l_x ↩ p_x
  l_y ↩ p_y
  l_z ↩ p_z
  0
}
CustomTextBoxIndexedAnimation__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (IndexedAnimation__m_getWidth_0 ⟨this⟩)
}

