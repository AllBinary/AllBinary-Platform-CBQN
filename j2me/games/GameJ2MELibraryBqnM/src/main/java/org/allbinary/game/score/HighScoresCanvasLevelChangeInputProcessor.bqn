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
# jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
# jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
highScoresCanvasLevelChangeInputProcessor__sinit ← 0
HighScoresCanvasLevelChangeInputProcessor__clinit ← {𝕊 ⟨⟩:
  (highScoresCanvasLevelChangeInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresCanvasLevelChangeInputProcessor__sinit ↩ 1
    (HighScoresCanvasInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresCanvasLevelChangeInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_60bbe546329b6b2f"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__init_1 ← {𝕊 ⟨this, p_highScoresCanvas⟩:
  l_highScoresCanvas ← 0
  jrval ← 0
  {𝕤
    l_highScoresCanvas ↩ p_highScoresCanvas
    (HighScoresCanvasInputProcessor__init_1 ⟨this, l_highScoresCanvas⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__new_1 ← {𝕊 ⟨p_highScoresCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresCanvasLevelChangeInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor⟩)
    (HighScoresCanvasLevelChangeInputProcessor__init_1 ⟨this, p_highScoresCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_addListener_1__hO ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_removeListener_1__hO ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__m_update_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N80030 ← 0
  l_anyType ← 0
  l_key ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N80030 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N80030)) @
    jfirst_N80030 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_anyType ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_key ↩ (GameKeyEventUtil__s_getKey_1__hO__xAny ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (=´ ⟨l_key, (Canvas__sget_RIGHT ⟨⟩)⟩) ◶ ⟨{𝕤
            {𝕤
              (Jm_previousGameLevel_0 ⟨(Jm_getGameInfo_0 ⟨(Jm_getHighScoresCanvas_0 ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(=´ ⟨l_key, (Canvas__sget_LEFT ⟨⟩)⟩) @
          }, {𝕤
            (Jm_nextGameLevel_0 ⟨(Jm_getGameInfo_0 ⟨(Jm_getHighScoresCanvas_0 ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_executeUpdate_0 ⟨(Jm_getHighScoresCanvas_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N80030)) @
            jfirst_N80030 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_width ← 0
  l_topScoresWidth ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_width ↩ (Jm_getLastWidth_0 ⟨(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_topScoresWidth ↩ (Jishr ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS ⟨this⟩), (Ji ⟨(-´ ⟨(Jishr ⟨l_width, 1⟩), l_topScoresWidth⟩)⟩), (Ji ⟨(Jr_imul ⟨(HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight ⟨this⟩), 2⟩)⟩), (HighScoresCanvasLevelChangeInputProcessor__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_60bbe546329b6b2f", ⟨40, 82, 105, 103, 104, 116, 32, 61, 32, 78, 101, 120, 116, 32, 84, 114, 97, 99, 107, 44, 32, 76, 101, 102, 116, 32, 61, 32, 80, 114, 101, 118, 105, 111, 117, 115, 32, 84, 114, 97, 99, 107, 41⟩⟩

