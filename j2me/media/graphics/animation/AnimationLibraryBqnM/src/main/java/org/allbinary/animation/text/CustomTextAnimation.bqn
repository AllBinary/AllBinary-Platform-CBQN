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
# jpackage org.allbinary.animation.text
# jclass CustomTextAnimation extends TextAnimation implements TextInterface
# jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
customTextAnimation__sinit ← 0
CustomTextAnimation__clinit ← {𝕊 ⟨⟩:
  (customTextAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    customTextAnimation__sinit ↩ 1
    (TextAnimation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomTextAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTextAnimation__uset_fontDebugFactory ⟨this, (FontDebugFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimation__uset_lastText ⟨this, (Jgetf_INIT_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimation__uset_hasChanged ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__init_3 ← {𝕊 ⟨this, p_text, p_fontSize, p_animationBehavior⟩:
  l_text ← 0
  l_fontSize ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_fontSize ↩ p_fontSize
    l_animationBehavior ↩ p_animationBehavior
    (TextAnimation__init_2 ⟨this, l_text, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (CustomTextAnimation__initFields ⟨this⟩)
    (CustomTextAnimation__uset_fontSize ⟨this, l_fontSize⟩)
    (CustomTextAnimation__uset_font ⟨this, (Font__s_getFont_3__hIII ⟨(Font__sget_FACE_SYSTEM ⟨⟩), (Font__sget_STYLE_PLAIN ⟨⟩), l_fontSize⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__new_3 ← {𝕊 ⟨p_text, p_fontSize, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomTextAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomTextAnimation, jsize_CustomTextAnimation⟩)
    (CustomTextAnimation__init_3 ⟨this, p_text, p_fontSize, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_existingFont ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(CustomTextAnimation__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_existingFont ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setFont_2__hOO ⟨(CustomTextAnimation__uget_fontDebugFactory ⟨this⟩), (CustomTextAnimation__uget_font ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (TextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    (Jm_setFont_2__hOO__xFont_Graphics ⟨(CustomTextAnimation__uget_fontDebugFactory ⟨this⟩), l_existingFont, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__m_setScale_2__pDD ← {𝕊 ⟨this, p_scaleX, p_scaleY⟩:
  l_scaleX ← 0
  l_scaleY ← 0
  jrval ← 0
  {𝕤
    l_scaleX ↩ p_scaleX
    l_scaleY ↩ p_scaleY
    {𝕤
      (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_scaleX ≠ l_scaleY) @
    (CustomTextAnimation__uset_hasChanged ⟨this, 1⟩)
    (CustomTextAnimation__uset_font ⟨this, (Font__s_getFont_3__hIII ⟨(Font__sget_FACE_SYSTEM ⟨⟩), (Font__sget_STYLE_PLAIN ⟨⟩), (Jr_d2i ⟨(Jr_f32 ⟨(×´ ⟨(Jr_f32 ⟨(CustomTextAnimation__uget_fontSize ⟨this⟩)⟩), l_scaleX⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener ← {𝕊 ⟨this, p_text, p_textChangeListener⟩:
  l_text ← 0
  l_textChangeListener ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_textChangeListener ↩ p_textChangeListener
    (TextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener ⟨this, l_text, l_textChangeListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    {𝕤
      (CustomTextAnimation__uset_hasChanged ⟨this, 1⟩)
      (CustomTextAnimation__uset_lastText ⟨this, l_text⟩)
      (TextAnimation__m_setText_1__hS ⟨this, l_text⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(CustomTextAnimation__uget_lastText ⟨this⟩), l_text⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__m_getText_0 ← {𝕊 ⟨this⟩:
  (CustomTextAnimation__uget_lastText ⟨this⟩)
}
CustomTextAnimation__m_getWidth_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    {𝕤
      (CustomTextAnimation__uset_textWidth ⟨this, (Jm_stringWidth_1__hU ⟨(CustomTextAnimation__uget_font ⟨this⟩), (Jr_aget ⟨(CustomTextAnimation__uget_textArrayP ⟨this⟩), 0⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (CustomTextAnimation__uset_hasChanged ⟨this, 0⟩)
    }⍟(0 ≠ (CustomTextAnimation__uget_hasChanged ⟨this⟩)) @
    (CustomTextAnimation__uget_textWidth ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomTextAnimation__m_getFontHeight_0 ← {𝕊 ⟨this⟩:
  (Jm_getHeight_0 ⟨(CustomTextAnimation__uget_font ⟨this⟩)⟩)
}

