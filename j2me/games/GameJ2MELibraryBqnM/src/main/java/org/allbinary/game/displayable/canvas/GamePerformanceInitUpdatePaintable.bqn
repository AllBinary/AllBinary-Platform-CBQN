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
# jpackage org.allbinary.game.displayable.canvas
# jclass GamePerformanceInitUpdatePaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield GamePerformanceInitUpdatePaintable halfHeight yArray myFontProcessor baseRefreshHelperCharArray defaultStringWidth RED
gamePerformanceInitUpdatePaintable__sinit ← 0
GamePerformanceInitUpdatePaintable__clinit ← {𝕊 ⟨⟩:
  (gamePerformanceInitUpdatePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    gamePerformanceInitUpdatePaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GamePerformanceInitUpdatePaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GamePerformanceInitUpdatePaintable__uset_halfHeight ⟨this, (Jm_getLastHalfHeight_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__uset_yArray ⟨this, (Jr_arrayOfL ⟨⟨(Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩), (Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩), (Ji ⟨((Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩) + 15)⟩), (Ji ⟨((Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩) + 15)⟩), (Ji ⟨((Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩) + 30)⟩), (Ji ⟨((Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩) + 30)⟩), (Ji ⟨((Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩) + 45)⟩), (Ji ⟨((Ji ⟨((GamePerformanceInitUpdatePaintable__uget_halfHeight ⟨this⟩) + 30)⟩) + 45)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray ⟨this, (Jr_newArray2 ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__uset_RED ⟨this, (Jm_intValue_0 ⟨(Jgetf_RED ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePerformanceInitUpdatePaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePerformanceInitUpdatePaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GamePerformanceInitUpdatePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GamePerformanceInitUpdatePaintable, jsize_GamePerformanceInitUpdatePaintable⟩)
    (GamePerformanceInitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePerformanceInitUpdatePaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__uset_defaultStringWidth ⟨this, (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, 2⟩)⟩)
    "jR" ! 0 = jexc
    (GamePerformanceInitUpdatePaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePerformanceInitUpdatePaintable__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
GamePerformanceInitUpdatePaintable__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GamePerformanceInitUpdatePaintable__uset_baseRefreshHelperCharArray ⟨this, (Jm_to2DCharArray_0 ⟨(GameStatisticsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GamePerformanceInitUpdatePaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_charArray ← 0
  l_charArray2 ← 0
  l_size2 ← 0
  l_size3 ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71240 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(GamePerformanceInitUpdatePaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (GamePerformanceInitUpdatePaintable__uget_RED ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_charArray ↩ 0
    l_charArray2 ↩ 0
    l_size2 ↩ 0
    l_size3 ↩ 0
    l_size ↩ (Ji ⟨((Jr_alen ⟨(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ⟨this⟩)⟩) - 2)⟩)
    l_index ↩ l_size
    jfirst_N71240 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 2)⟩)
    }⍟(¬ (0 ≠ jfirst_N71240)) @
    jfirst_N71240 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_charArray ↩ (Jr_aget ⟨(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_charArray2 ↩ (Jr_aget ⟨(GamePerformanceInitUpdatePaintable__uget_baseRefreshHelperCharArray ⟨this⟩), (Ji ⟨(l_index + 1)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size2 ↩ (Jr_alen ⟨l_charArray⟩)
          l_size3 ↩ (Jr_alen ⟨l_charArray2⟩)
          (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray, 0, l_size2, 0, (Jr_aget ⟨(GamePerformanceInitUpdatePaintable__uget_yArray ⟨this⟩), l_index⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray2, 0, l_size3, (Ji ⟨(Jr_imul ⟨l_size2, (GamePerformanceInitUpdatePaintable__uget_defaultStringWidth ⟨this⟩)⟩)⟩), (Jr_aget ⟨(GamePerformanceInitUpdatePaintable__uget_yArray ⟨this⟩), (Ji ⟨(l_index + 1)⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 2)⟩)
            }⍟(¬ (0 ≠ jfirst_N71240)) @
            jfirst_N71240 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

