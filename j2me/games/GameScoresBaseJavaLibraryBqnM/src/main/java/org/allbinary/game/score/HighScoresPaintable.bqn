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
# jpackage org.allbinary.game.score
# jclass HighScoresPaintable extends Paintable implements ColorChangeListener UpdateMyFontInterface
# jfield HighScoresPaintable displayInfoSingleton myFontProcessor basicColor highScores anchor charHeight
highScoresPaintable__sinit ← 0
HighScoresPaintable__clinit ← {𝕊 ⟨⟩:
  (highScoresPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresPaintable__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__uset_basicColor ⟨this, (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__uset_highScores ⟨this, (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresPaintable, jsize_HighScoresPaintable⟩)
    (HighScoresPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__uset_charHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresPaintable__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_colorChangeEvent ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_colorChangeEvent ↩ l_eventObject
    (HighScoresPaintable__uset_basicColor ⟨this, (Jm_getBasicColorP_0 ⟨l_colorChangeEvent⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_width ← 0
  l_height ← 0
  l_heading ← 0
  l_topScoresWidth ← 0
  l_charHeight ← 0
  l_columnTwoHeading ← 0
  l_columnTwoHeadingWidth ← 0
  l_index ← 0
  l_largestSecondColumnWidth ← 0
  l_list ← 0
  l_size ← 0
  l_vectorIndex ← 0
  l_highScore ← 0
  l_nextScoreWidth ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(HighScoresPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getLastWidth_0 ⟨(HighScoresPaintable__uget_displayInfoSingleton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_height ↩ (Jm_getLastHeight_0 ⟨(HighScoresPaintable__uget_displayInfoSingleton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jm_getBasicColorP_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_heading ↩ (Jm_getHeading_0 ⟨(HighScoresPaintable__uget_highScores ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_topScoresWidth ↩ (Jishr ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), l_heading⟩), 1⟩)
    "jR" ! 0 = jexc
    l_charHeight ↩ (HighScoresPaintable__uget_charHeight ⟨this⟩)
    (Jm_drawString_4__hSIII ⟨l_graphics, l_heading, (Ji ⟨(-´ ⟨(Jishr ⟨l_width, 1⟩), l_topScoresWidth⟩)⟩), l_charHeight, (HighScoresPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (Jm_getColumnOneHeading_0 ⟨(HighScoresPaintable__uget_highScores ⟨this⟩)⟩), 10, (Ji ⟨(Jr_imul ⟨l_charHeight, 3⟩)⟩), (HighScoresPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_columnTwoHeading ↩ (Jm_getColumnTwoHeading_0 ⟨(HighScoresPaintable__uget_highScores ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_columnTwoHeadingWidth ↩ (Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), l_columnTwoHeading⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, l_columnTwoHeading, (Ji ⟨(-´ ⟨(Ji ⟨(l_width - 10)⟩), l_columnTwoHeadingWidth⟩)⟩), (Ji ⟨(Jr_imul ⟨l_charHeight, 3⟩)⟩), (HighScoresPaintable__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 4
    l_largestSecondColumnWidth ↩ l_columnTwoHeadingWidth
    l_list ↩ (Jm_getList_0 ⟨(HighScoresPaintable__uget_highScores ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_vectorIndex ↩ 0
    l_highScore ↩ 0
    {𝕤
      {𝕤
        ((l_vectorIndex < l_size) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(Jr_imul ⟨l_charHeight, l_index⟩)⟩), (Ji ⟨(-´ ⟨l_height, (Ji ⟨(Jr_imul ⟨l_charHeight, 2⟩)⟩)⟩)⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤
          l_highScore ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_vectorIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_nextScoreWidth ↩ (Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (Jm_getScoreString_0 ⟨l_highScore⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_largestSecondColumnWidth ↩ l_nextScoreWidth
          }⍟(l_nextScoreWidth > l_largestSecondColumnWidth) @
          l_vectorIndex ↩ (Ji ⟨(l_vectorIndex + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_vectorIndex ↩ 0
    {𝕤
      {𝕤
        ((l_vectorIndex < l_size) ◶ ⟨0, {𝕤 ⋄ (<´ ⟨(Ji ⟨(Jr_imul ⟨l_charHeight, l_index⟩)⟩), (Ji ⟨(-´ ⟨l_height, (Ji ⟨(Jr_imul ⟨l_charHeight, 2⟩)⟩)⟩)⟩)⟩)}⟩ @) ◶ ⟨0, {𝕤
          l_highScore ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_vectorIndex⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jm_getName_0 ⟨l_highScore⟩), 10, (Ji ⟨(Jr_imul ⟨l_charHeight, l_index⟩)⟩), (HighScoresPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_drawString_4__hSIII ⟨l_graphics, (Jm_getScoreString_0 ⟨l_highScore⟩), (Ji ⟨(-´ ⟨(Ji ⟨(l_width - 10)⟩), l_largestSecondColumnWidth⟩)⟩), (Ji ⟨(Jr_imul ⟨l_charHeight, l_index⟩)⟩), (HighScoresPaintable__uget_anchor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
          l_vectorIndex ↩ (Ji ⟨(l_vectorIndex + 1)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresPaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (HighScoresPaintable__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
HighScoresPaintable__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (HighScoresPaintable__uget_basicColor ⟨this⟩)
}
HighScoresPaintable__m_setHighScores_1__pO__xHighScores ← {𝕊 ⟨this, p_highScores⟩:
  l_highScores ← 0
  l_highScores ↩ p_highScores
  (HighScoresPaintable__uset_highScores ⟨this, l_highScores⟩)
  0
}

