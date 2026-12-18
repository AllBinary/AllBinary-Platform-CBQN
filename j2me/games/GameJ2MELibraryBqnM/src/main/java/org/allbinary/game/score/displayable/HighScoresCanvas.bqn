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
# jpackage org.allbinary.game.score.displayable
# jclass HighScoresCanvas extends GameCommandCanvas implements HighScoresResultsListener
# jfield HighScoresCanvas paintable highScoreCommandsFactory waitPaintable highScoresPaintable highScoresFactoryInterface colorFillPaintable highScoresHelper gameInfo highScoresCanvasInputProcessor currentCommand hasPainted
highScoresCanvas__sinit ← 0
highScoresCanvas__sv_NAME ← 0
HighScoresCanvas__sget_NAME ← {𝕊 ⟨⟩:
  (HighScoresCanvas__clinit ⟨⟩)
  highScoresCanvas__sv_NAME
}
HighScoresCanvas__sset_NAME ← {𝕊 ⟨v⟩:
  (HighScoresCanvas__clinit ⟨⟩)
  highScoresCanvas__sv_NAME ↩ v
  v
}
HighScoresCanvas__clinit ← {𝕊 ⟨⟩:
  (highScoresCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    highScoresCanvas__sinit ↩ 1
    (GameCommandCanvas__clinit ⟨⟩)
    highScoresCanvas__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_340f15511f157eae"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HighScoresCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HighScoresCanvas__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_highScoreCommandsFactory ⟨this, (HighScoreCommandsFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_waitPaintable ⟨this, (SimpleTextPaintable__new_2 ⟨(Jgetf_PLEASE_WAIT_FOR_SERVER ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), (Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_highScoresHelper ⟨this, (HighScoresHelperBase__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_currentCommand ⟨this, (Jr_aget ⟨(Jgetf_HIGH_SCORE_COMMANDS ⟨(HighScoresCanvas__uget_highScoreCommandsFactory ⟨this⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_hasPainted ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__init_6 ← {𝕊 ⟨this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface⟩:
  l_commandListener ← 0
  l_allBinaryGameLayerManager ← 0
  l_gameInfo ← 0
  l_paintable ← 0
  l_highScoresFactoryInterface ← 0
  l_highScoresCanvasInputProcessorFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_gameInfo ↩ p_gameInfo
    l_paintable ↩ p_paintable
    l_highScoresFactoryInterface ↩ p_highScoresFactoryInterface
    l_highScoresCanvasInputProcessorFactoryInterface ↩ p_highScoresCanvasInputProcessorFactoryInterface
    (GameCommandCanvas__init_4 ⟨this, l_commandListener, (HighScoresCanvas__sget_NAME ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_highScoresPaintable ⟨this, l_paintable⟩)
    (HighScoresCanvas__uset_highScoresFactoryInterface ⟨this, l_highScoresFactoryInterface⟩)
    (HighScoresCanvas__uset_highScoresCanvasInputProcessor ⟨this, (Jm_getInstance_1__hO ⟨l_highScoresCanvasInputProcessorFactoryInterface, this⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_gameInfo ⟨this, l_gameInfo⟩)
    (Jm_setBasicColorP_1__hU ⟨(HighScoresCanvas__uget_waitPaintable ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hU ⟨(Jm_getHighScoresPaintable_0 ⟨this⟩), (Jm_getForegroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩)⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_colorFillPaintable ⟨this, (Jm_getInstance_2__hUZ ⟨(ColorFillPaintableFactory__s_getInstance_0 ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jr_alen ⟨(Jm_getHighScoresArray_0 ⟨(HighScoresCanvas__uget_highScoresHelper ⟨this⟩)⟩)⟩), (Jr_alen ⟨(Jgetf_NO_HIGH_SCORES ⟨(NoHighScoresFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c13fa19118762082"⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_updateCommand_1__hO ⟨this, (HighScoresCanvas__uget_currentCommand ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_setPaintable_1__hO ⟨this, (Jm_getHighScoresPaintable_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setPaintable_1__hO ⟨this, (HighScoresCanvas__uget_waitPaintable ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_runTask_1__hO__xHighScoreRunnable ⟨(SecondaryThreadPool__s_getInstance_0 ⟨⟩), (HighScoreRunnable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__new_6 ← {𝕊 ⟨p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HighScoresCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HighScoresCanvas, jsize_HighScoresCanvas⟩)
    (HighScoresCanvas__init_6 ⟨this, p_commandListener, p_allBinaryGameLayerManager, p_gameInfo, p_paintable, p_highScoresFactoryInterface, p_highScoresCanvasInputProcessorFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCommandCanvas__m_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_open_0 ⟨(HighScoresCanvas__uget_highScoresCanvasInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCommandCanvas__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_close_0 ⟨(HighScoresCanvas__uget_highScoresCanvasInputProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(HighScoresCanvas__uget_colorFillPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(HighScoresCanvas__uget_paintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_paint_1__hO__xGraphics ⟨(HighScoresCanvas__uget_highScoresCanvasInputProcessor ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(HighScoresCanvas__uget_waitPaintable ⟨this⟩), (HighScoresCanvas__uget_paintable ⟨this⟩)⟩) @
    (GameCommandCanvas__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (HighScoresCanvas__uset_hasPainted ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_executeUpdate_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_fetchHighScores_2__hOO ⟨(HighScoresCanvas__uget_highScoresFactoryInterface ⟨this⟩), (Jm_getGameInfo_0 ⟨this⟩), this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_fetchHighScores_2__hOO ⟨(HighScoresCanvas__uget_highScoresFactoryInterface ⟨this⟩), (Jm_getGameInfo_0 ⟨this⟩), this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_getHighScoresPaintable_0 ← {𝕊 ⟨this⟩:
  (HighScoresCanvas__uget_highScoresPaintable ⟨this⟩)
}
HighScoresCanvas__m_setHighScoresArray_1__pA__xHighScoresA ← {𝕊 ⟨this, p_highScoresArray⟩:
  l_highScoresArray ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_highScoresArray ↩ p_highScoresArray
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          (l_highScoresArray ≠ 0) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ad080838834e5db"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_putF_3__hSOS ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jr_alen ⟨l_highScoresArray⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ad080838834e5db"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_setHighScoresArray_1__hA__xHighScoresA ⟨(HighScoresCanvas__uget_highScoresHelper ⟨this⟩), l_highScoresArray⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_updateCommand_1__hO ⟨this, (HighScoresCanvas__uget_currentCommand ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setPaintable_1__hO ⟨this, (Jm_getHighScoresPaintable_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_UPDATE ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_updateCommand_1__pO__xCommand ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_gameCommandsFactory ← 0
  l_index ← 0
  l_nextIndex ← 0
  l_highScoresArray ← 0
  jrval ← 0
  {𝕤
    l_command ↩ p_command
    (Jm_putF_3__hSOS ⟨(HighScoresCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_1__hO__xCommand ⟨(HighScoresCanvas__uget_stringUtil ⟨this⟩), l_command⟩)⟩)⟩), this, (Jgetf_UPDATE ⟨(HighScoresCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_gameCommandsFactory ↩ (GameCommandsFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_index ↩ (Jm_getIndex_1__hO__xCommand ⟨(HighScoresCanvas__uget_highScoreCommandsFactory ⟨this⟩), l_command⟩)
      "jR" ! 0 = jexc
      l_nextIndex ↩ (Ji ⟨(l_index + 1)⟩)
      l_highScoresArray ↩ (Jm_getHighScoresArray_0 ⟨(HighScoresCanvas__uget_highScoresHelper ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      {𝕤
        l_nextIndex ↩ 0
      }⍟(≥´ ⟨l_nextIndex, (Jr_alen ⟨l_highScoresArray⟩)⟩) @
      ((Jr_alen ⟨l_highScoresArray⟩) > 0) ◶ ⟨{𝕤
        (Jm_setHighScores_1__hU ⟨(Jm_getHighScoresPaintable_0 ⟨this⟩), (NullHighScoresSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setHighScores_1__hO ⟨(Jm_getHighScoresPaintable_0 ⟨this⟩), (Jr_aget ⟨l_highScoresArray, l_index⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
      {𝕤
        (Jm_removeAllCommands_0 ⟨this⟩)
        "jR" ! 0 = jexc
        (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨l_gameCommandsFactory⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_addCommand_1__hU ⟨this, (Jr_aget ⟨(Jgetf_HIGH_SCORE_COMMANDS ⟨(HighScoresCanvas__uget_highScoreCommandsFactory ⟨this⟩)⟩), l_nextIndex⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_index ≠ l_nextIndex) @
    }⍟(0 ≠ (Jm_isHighScoreCommand_1__hO__xCommand ⟨(HighScoresCanvas__uget_highScoreCommandsFactory ⟨this⟩), l_command⟩)) @
    (HighScoresCanvas__uset_currentCommand ⟨this, l_command⟩)
    (Jm_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__m_initMenu_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_open_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_onChangeRepaint_1__hO ⟨(HighScoresCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HighScoresCanvas__m_getGameInfo_0 ← {𝕊 ⟨this⟩:
  (HighScoresCanvas__uget_gameInfo ⟨this⟩)
}
HighScoresCanvas__m_setPaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_paintable⟩:
  l_paintable ← 0
  jrval ← 0
  {𝕤
    l_paintable ↩ p_paintable
    (HighScoresCanvas__uset_paintable ⟨this, l_paintable⟩)
    (Jm_onChangeRepaint_1__hO ⟨(HighScoresCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_340f15511f157eae", ⟨72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 67, 97, 110, 118, 97, 115⟩⟩
Jr_deflit ⟨"jls_c13fa19118762082", ⟨83, 104, 111, 119, 32, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 32, 116, 104, 97, 116, 32, 97, 114, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 108, 111, 97, 100, 101, 100⟩⟩
Jr_deflit ⟨"jls_5ad080838834e5db", ⟨115, 101, 116, 72, 105, 103, 104, 83, 99, 111, 114, 101, 115, 65, 114, 114, 97, 121⟩⟩

