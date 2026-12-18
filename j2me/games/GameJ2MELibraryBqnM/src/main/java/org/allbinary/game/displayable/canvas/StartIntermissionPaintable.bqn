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
# jclass StartIntermissionPaintable extends InitUpdatePaintable implements UpdateMyFontInterface
# jfield StartIntermissionPaintable fontDebugFactory basicSetColorUtil gameCanvas stringArray fontSize font lastWidth updateMyFontProcessor myFontProcessor basicColor color lineYOffsetArray hasChanged anchor fontHeightP BEGIN_LEVEL EMPTY_STRING
startIntermissionPaintable__sinit ← 0
StartIntermissionPaintable__clinit ← {𝕊 ⟨⟩:
  (startIntermissionPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    startIntermissionPaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StartIntermissionPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StartIntermissionPaintable__uset_fontDebugFactory ⟨this, (FontDebugFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_myFontProcessor ⟨this, (StartIntermissionPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_basicColor ⟨this, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_lineYOffsetArray ⟨this, (Jgetf_NULL_INT_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_hasChanged ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_BEGIN_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_35fc65bd60152a27"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionPaintable__init_4 ← {𝕊 ⟨this, p_gameCanvas, p_stringArray, p_basicColor, p_font⟩:
  l_gameCanvas ← 0
  l_stringArray ← 0
  l_basicColor ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    l_stringArray ↩ p_stringArray
    l_basicColor ↩ p_basicColor
    l_font ↩ p_font
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__initFields ⟨this⟩)
    (StartIntermissionPaintable__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    (StartIntermissionPaintable__uset_stringArray ⟨this, l_stringArray⟩)
    (StartIntermissionPaintable__uset_lastWidth ⟨this, (Jr_newArray ⟨(Jr_alen ⟨(StartIntermissionPaintable__uget_stringArray ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_color ⟨this, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_fontSize ⟨this, (Jm_getSize_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_font ⟨this, l_font⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionPaintable__new_4 ← {𝕊 ⟨p_gameCanvas, p_stringArray, p_basicColor, p_font⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StartIntermissionPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StartIntermissionPaintable, jsize_StartIntermissionPaintable⟩)
    (StartIntermissionPaintable__init_4 ⟨this, p_gameCanvas, p_stringArray, p_basicColor, p_font⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_fontHeightP ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_existingFont ← 0
  l_displayInfo ← 0
  l_beginWidth ← 0
  l_index ← 0
  jfirst_N83800 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(StartIntermissionPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_existingFont ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setFont_2__hOO ⟨(StartIntermissionPaintable__uget_fontDebugFactory ⟨this⟩), (StartIntermissionPaintable__uget_font ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP3_3__hOOI ⟨(StartIntermissionPaintable__uget_basicSetColorUtil ⟨this⟩), l_graphics, (StartIntermissionPaintable__uget_basicColor ⟨this⟩), (StartIntermissionPaintable__uget_color ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_beginWidth ↩ 0
    l_index ↩ (Ji ⟨((Jr_alen ⟨(StartIntermissionPaintable__uget_lineYOffsetArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N83800 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N83800)) @
    jfirst_N83800 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          {𝕤
            (Jr_aset ⟨(StartIntermissionPaintable__uget_lastWidth ⟨this⟩), l_index, (Jishr ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (Jr_aget ⟨(StartIntermissionPaintable__uget_stringArray ⟨this⟩), l_index⟩)⟩), 1⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (StartIntermissionPaintable__uget_hasChanged ⟨this⟩)) @
          l_beginWidth ↩ (Jr_aget ⟨(StartIntermissionPaintable__uget_lastWidth ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jr_aget ⟨(StartIntermissionPaintable__uget_stringArray ⟨this⟩), l_index⟩), (Ji ⟨(-´ ⟨(Jm_getLastHalfWidth_0 ⟨l_displayInfo⟩), l_beginWidth⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getLastHalfHeight_0 ⟨l_displayInfo⟩), (Jr_aget ⟨(StartIntermissionPaintable__uget_lineYOffsetArray ⟨this⟩), l_index⟩)⟩)⟩), (StartIntermissionPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N83800)) @
            jfirst_N83800 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (StartIntermissionPaintable__uset_hasChanged ⟨this, 0⟩)
    (Jm_setFont_2__hOO__xFont_Graphics ⟨(StartIntermissionPaintable__uget_fontDebugFactory ⟨this⟩), l_existingFont, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionPaintable__m_update_0 ← {𝕊 ⟨this⟩:
  l_level ← 0
  l_index ← 0
  jfirst_N84546 ← 0
  jrval ← 0
  {𝕤
    l_level ↩ (Jm_getCurrentLevel_0 ⟨(Jm_getGameInfo_0 ⟨(Jm_getLayerManager_0 ⟨(StartIntermissionPaintable__uget_gameCanvas ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jr_aset ⟨(StartIntermissionPaintable__uget_stringArray ⟨this⟩), 0, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (StartIntermissionPaintable__uget_BEGIN_LEVEL ⟨this⟩)⟩), l_level⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(StartIntermissionPaintable__uget_stringArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N84546 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N84546)) @
    jfirst_N84546 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 1))) ◶ ⟨0, {𝕤
          (Jr_aset ⟨(StartIntermissionPaintable__uget_stringArray ⟨this⟩), l_index, (StartIntermissionPaintable__uget_EMPTY_STRING ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N84546)) @
            jfirst_N84546 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StartIntermissionPaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (StartIntermissionPaintable__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
StartIntermissionPaintable__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (StartIntermissionPaintable__uget_basicColor ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_35fc65bd60152a27", ⟨66, 101, 103, 105, 110, 32, 76, 101, 118, 101, 108, 32⟩⟩

