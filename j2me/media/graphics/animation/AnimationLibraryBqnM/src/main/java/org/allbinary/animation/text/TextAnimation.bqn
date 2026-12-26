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
# jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
# jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
textAnimation__sinit ← 0
textAnimation__sv_fontTextureOffset ← 0
TextAnimation__sget_fontTextureOffset ← {𝕊 ⟨⟩:
  (TextAnimation__clinit ⟨⟩)
  textAnimation__sv_fontTextureOffset
}
TextAnimation__sset_fontTextureOffset ← {𝕊 ⟨v⟩:
  (TextAnimation__clinit ⟨⟩)
  textAnimation__sv_fontTextureOffset ↩ v
  v
}
TextAnimation__clinit ← {𝕊 ⟨⟩:
  (textAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    textAnimation__sinit ↩ 1
    (IndexedAnimation__clinit ⟨⟩)
    textAnimation__sv_fontTextureOffset ↩ 1
    0
  }, {𝕤
    0
  }⟩ @
}
TextAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TextAnimation__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_myFontProcessor ⟨this, (TextAnimation__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_textArrayP ⟨this, (Jgetf_ONE_EMPTY_STRING_ARRAY ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_offsetY ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_textChangeListener ⟨this, (TextChangeListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__s_isFontTextureOffset_0 ← {𝕊 ⟨⟩:
  (TextAnimation__clinit ⟨⟩)
  (TextAnimation__sget_fontTextureOffset ⟨⟩)
}
TextAnimation__s_setFontTextureOffset_1__pZ ← {𝕊 ⟨p_fontTextureOffset⟩:
  l_fontTextureOffset ← 0
  (TextAnimation__clinit ⟨⟩)
  l_fontTextureOffset ↩ p_fontTextureOffset
  (TextAnimation__sset_fontTextureOffset ⟨l_fontTextureOffset⟩)
  0
}
TextAnimation__init_2 ← {𝕊 ⟨this, p_text, p_animationBehavior⟩:
  l_text ← 0
  l_animationBehavior ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_animationBehavior ↩ p_animationBehavior
    (IndexedAnimation__init_1 ⟨this, l_animationBehavior⟩)
    "jR" ! 0 = jexc
    (TextAnimation__initFields ⟨this⟩)
    (Jm_setText_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__new_2 ← {𝕊 ⟨p_text, p_animationBehavior⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TextAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TextAnimation, jsize_TextAnimation⟩)
    (TextAnimation__init_2 ⟨this, p_text, p_animationBehavior⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_adjustedFontHeight ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    l_adjustedFontHeight ↩ (Jr_d2i ⟨(0.0 - ((TextAnimation__uget_fontHeight ⟨this⟩) × 2.00))⟩)
    (TextAnimation__uset_offsetY ⟨this, (((0 ≠ (TextAnimation__sget_fontTextureOffset ⟨⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jm_isJOGL_0 ⟨(SWTJOGLProcessor__s_getInstance_0 ⟨⟩)⟩))}⟩ @) ◶ ⟨{𝕤 ⋄ 0}, {𝕤 ⋄ l_adjustedFontHeight}⟩ @)⟩)
    "jR" ! 0 = jexc
    (Jm_onMeasure_0 ⟨(TextAnimation__uget_textChangeListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_textChangeListener ⟨this, (TextChangeListener__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__m_nextFrame_0 ← {𝕊 ⟨this⟩:
  0
}
TextAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(TextAnimation__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paintXYNoUpdate_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N70257 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_setBasicColorP3_3__hOUI ⟨(TextAnimation__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩), (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jr_alen ⟨(TextAnimation__uget_textArrayP ⟨this⟩)⟩)
    l_index ↩ 0
    jfirst_N70257 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N70257)) @
    jfirst_N70257 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jr_aget ⟨(TextAnimation__uget_textArrayP ⟨this⟩), l_index⟩), l_x, (Ji ⟨(+´ ⟨(Ji ⟨(+´ ⟨l_y, (TextAnimation__uget_offsetY ⟨this⟩)⟩)⟩), (Ji ⟨(Jr_imul ⟨l_index, (TextAnimation__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)⟩), (TextAnimation__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N70257)) @
            jfirst_N70257 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener ← {𝕊 ⟨this, p_text, p_textChangeListener⟩:
  l_text ← 0
  l_textChangeListener ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_textChangeListener ↩ p_textChangeListener
    (Jm_setText_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    (TextAnimation__uset_textChangeListener ⟨this, l_textChangeListener⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  l_list ← 0
  l_index ← 0
  l_startIndex ← 0
  l_endIndex ← 0
  l_textArray ← 0
  l_size ← 0
  jfirst_N71330 ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ 0
      l_startIndex ↩ 0
      l_endIndex ↩ 0
      {𝕤
        {𝕤
          (l_index ≥ 0) ◶ ⟨0, {𝕤
            l_startIndex ↩ l_index
            l_index ↩ (String__m_indexOfChar_2 ⟨l_text, 10, l_startIndex⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_endIndex ↩ l_index
            {𝕤
              l_endIndex ↩ (Jm_length_0 ⟨l_text⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(l_index < 0) @
            (Jm_add_1__hS ⟨l_list, (Jm_substring_2__hII ⟨l_text, l_startIndex, l_endIndex⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              "jB" ! 0
            }⍟(l_index < 0) @
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
    }⍟((Jm_length_0 ⟨l_text⟩) > 0) @
    ((Jm_size_0 ⟨l_list⟩) > 0) ◶ ⟨{𝕤
      (TextAnimation__uset_textArrayP ⟨this, (Jgetf_ONE_EMPTY_STRING_ARRAY ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_textArray ↩ (Jr_newArray ⟨(Jm_size_0 ⟨l_list⟩)⟩)
      "jR" ! 0 = jexc
      l_size ↩ (Jm_size_0 ⟨l_list⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N71330 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N71330)) @
      jfirst_N71330 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            (Jr_aset ⟨l_textArray, l_index, (Jm_get_1__hI ⟨l_list, l_index⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N71330)) @
              jfirst_N71330 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      (TextAnimation__uset_textArrayP ⟨this, l_textArray⟩)
    }⟩ @
    (TextAnimation__uset_myFontProcessor ⟨this, (TextAnimation__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TextAnimation__m_getTextArray_0 ← {𝕊 ⟨this⟩:
  (TextAnimation__uget_textArrayP ⟨this⟩)
}
TextAnimation__m_getFontHeight_0 ← {𝕊 ⟨this⟩:
  (TextAnimation__uget_fontHeight ⟨this⟩)
}

