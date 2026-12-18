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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressCanvas extends RunnableCanvas implements PaintableInterface UpdateMyFontInterface
# jfield ProgressCanvas hasPainted backgroundBasicColor GAUGE_PAINTABLE maxValue gauge TEXT updateMyFontProcessor myFontProcessor allbinaryMidlet value text background paintable inProgress IN_GAME_PROCESSOR inGameProcessor progressEndListener backgroundLabel START_BACKGROUND ADD_PORTION ADD_EARLY_PORTION
progressCanvas__sinit ← 0
ProgressCanvas__clinit ← {𝕊 ⟨⟩:
  (progressCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    progressCanvas__sinit ↩ 1
    (RunnableCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProgressCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProgressCanvas__uset_GAUGE_PAINTABLE ⟨this, (ProgressPaintable__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_maxValue ⟨this, 100.0⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_TEXT ⟨this, (Jgetf_LOADING ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_myFontProcessor ⟨this, (ProgressCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_allbinaryMidlet ⟨this, (AllBinaryMidlet__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_text ⟨this, (ProgressCanvas__uget_TEXT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_background ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_paintable ⟨this, (ProgressCanvas__uget_GAUGE_PAINTABLE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inProgress ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_IN_GAME_PROCESSOR ⟨this, (ProgressCanvas_1__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_progressEndListener ⟨this, (ProgressEndListener__sget_instance ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_backgroundLabel ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_45c42f4082466db5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_START_BACKGROUND ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8397ebf774605df0"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_ADD_PORTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_221052d46f1ae480"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_ADD_EARLY_PORTION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1c9df3c47e8e9968"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__init_3 ← {𝕊 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_title ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (RunnableCanvas__init_3 ⟨this, (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩), (Jgetf_EMPTY_CHILD_NAME_LIST ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__initFields ⟨this⟩)
    (ProgressCanvas__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
    (ProgressCanvas__uset_gauge ⟨this, (ABCustomGaugeItem__new_5 ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_d2i ⟨(ProgressCanvas__uget_maxValue ⟨this⟩)⟩), 0, l_backgroundBasicColor, l_foregroundBasicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__new_3 ← {𝕊 ⟨p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProgressCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProgressCanvas, jsize_ProgressCanvas⟩)
    (ProgressCanvas__init_3 ⟨this, p_title, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setHeight_1__hI ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Ji ⟨((Jm_getHeight_0 ⟨l_font⟩) + 2)⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_init_1__pO__xAllBinaryMidlet ← {𝕊 ⟨this, p_gameMidlet⟩:
  l_gameMidlet ← 0
  l_gameMidlet ↩ p_gameMidlet
  (ProgressCanvas__uset_allbinaryMidlet ⟨this, l_gameMidlet⟩)
  0
}
ProgressCanvas__m_update_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
ProgressCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  l_cmdListener ↩ p_cmdListener
  0
}
ProgressCanvas__m_getMaxValue_0 ← {𝕊 ⟨this⟩:
  (ProgressCanvas__uget_maxValue ⟨this⟩)
}
ProgressCanvas__m_start_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ProgressCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_START_METHOD_NAME ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBackground_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Jm_setHeight_1__hI ⟨(ProgressCanvas__uget_gauge ⟨this⟩), 30⟩)
    "jR" ! 0 = jexc
    (Jm_setLabel_1__hS ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jgetf_PLEASE_WAIT ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨this, (ProgressCanvas__uget_TEXT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_paintable ⟨this, (ProgressCanvas__uget_GAUGE_PAINTABLE ⟨this⟩)⟩)
    (ProgressCanvas__uset_inProgress ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_startBackground_1__pZ ← {𝕊 ⟨this, p_background⟩:
  l_background ← 0
  jrval ← 0
  {𝕤
    l_background ↩ p_background
    (Jm_putF_3__hSOS ⟨(ProgressCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩), this, (ProgressCanvas__uget_START_BACKGROUND ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBackground_1__hZ ⟨this, l_background⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_myFontProcessor ⟨this, (ProgressCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
    (Jm_setLabel_1__hS ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (ProgressCanvas__uget_backgroundLabel ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setText_1__hS ⟨this, (ProgressCanvas__uget_TEXT ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hI ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inGameProcessor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_paintable ⟨this, (ProgressCanvas__uget_GAUGE_PAINTABLE ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_endActual_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_commandAction_2__hUU ⟨(ProgressCanvas__uget_allbinaryMidlet ⟨this⟩), (Jgetf_SHOW_GAME_CANVAS ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inProgress ⟨this, 0⟩)
    (Jm_inGame_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_inGame_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_onEndEvent_0 ⟨(ProgressCanvas__uget_progressEndListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inGameProcessor ⟨this, (ProgressCanvas__uget_IN_GAME_PROCESSOR ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_end_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(ProgressCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_END_METHOD_NAME ⟨(ProgressCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hD ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jm_getMaxValue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_endActual_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_paintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_endFromInitialLazyLoadingComplete_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_onEndEvent_0 ⟨(ProgressCanvas__uget_progressEndListener ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hD ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jm_getMaxValue_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_inGameProcessor ⟨this, (ProgressCanvas__uget_IN_GAME_PROCESSOR ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_isInGame_0 ← {𝕊 ⟨this⟩:
  (=´ ⟨(ProgressCanvas__uget_inGameProcessor ⟨this⟩), (ProgressCanvas__uget_IN_GAME_PROCESSOR ⟨this⟩)⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
ProgressCanvas__m_endIfPaintedSinceStart_0 ← {𝕊 ⟨this⟩:
  0
}
ProgressCanvas__m_addEarlyPortion_3__pISI ← {𝕊 ⟨this, p_value, p_text, p_index⟩:
  l_value ← 0
  l_text ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    l_index ↩ p_index
    (Jm_setText_1__hS ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_text⟩), (Jm_toString_0 ⟨(Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), l_index⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hU ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(ProgressCanvas__uget_gauge ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨this⟩), (Jr_f32 ⟨l_value⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_addPortion_3__pISI ← {𝕊 ⟨this, p_value, p_text, p_index⟩:
  l_value ← 0
  l_text ← 0
  l_index ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    l_index ↩ p_index
    (Jm_setText_1__hS ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), l_text⟩), (Jm_toString_0 ⟨(Jm_getAt_1__hI ⟨(SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩), l_index⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(ProgressCanvas__uget_text ⟨this⟩), this, (ProgressCanvas__uget_ADD_PORTION ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hU ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(ProgressCanvas__uget_gauge ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨this⟩), (Jr_f32 ⟨l_value⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_addNormalPortion_2__pIS ← {𝕊 ⟨this, p_value, p_text⟩:
  l_value ← 0
  l_text ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    l_text ↩ p_text
    {𝕤
      (PreLogUtil__s_put_3__hSOS ⟨l_text, this, (ProgressCanvas__uget_ADD_PORTION ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨(ProgressCanvas__uget_text ⟨this⟩), l_text⟩) @
    (Jm_setText_1__hS ⟨this, l_text⟩)
    "jR" ! 0 = jexc
    (Jm_setValue_1__hU ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jr_f32 ⟨(+´ ⟨(Jm_getValue_0 ⟨(ProgressCanvas__uget_gauge ⟨this⟩)⟩), (Jr_f32 ⟨(÷´ ⟨(Jm_getMaxValue_0 ⟨this⟩), (Jr_f32 ⟨l_value⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_setValue_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (ProgressCanvas__uset_value ⟨this, (Jr_f32 ⟨l_value⟩)⟩)
    (Jm_setValue_1__hD ⟨(ProgressCanvas__uget_gauge ⟨this⟩), (Jr_f32 ⟨l_value⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(ProgressCanvas__uget_paintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_paint2_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(ProgressCanvas__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(ProgressCanvas__uget_backgroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_fillRect_4__hIIII ⟨l_graphics, 0, 0, (Jm_getLastWidth_0 ⟨(ProgressCanvas__uget_displayInfo ⟨this⟩)⟩), (Jm_getLastHeight_0 ⟨(ProgressCanvas__uget_displayInfo ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOII__xGraphics_int_int ⟨(ProgressCanvas__uget_gauge ⟨this⟩), l_graphics, 0, 0⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas__uset_hasPainted ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
ProgressCanvas__m_getValue_0 ← {𝕊 ⟨this⟩:
  (ProgressCanvas__uget_value ⟨this⟩)
}
ProgressCanvas__m_setText_1__pS ← {𝕊 ⟨this, p_text⟩:
  l_text ← 0
  l_text ↩ p_text
  (ProgressCanvas__uset_text ⟨this, l_text⟩)
  0
}
ProgressCanvas__m_getText_0 ← {𝕊 ⟨this⟩:
  (ProgressCanvas__uget_text ⟨this⟩)
}
ProgressCanvas__m_setBackground_1__pZ ← {𝕊 ⟨this, p_background⟩:
  l_background ← 0
  l_background ↩ p_background
  (ProgressCanvas__uset_background ⟨this, l_background⟩)
  0
}
ProgressCanvas__m_isBackground_0 ← {𝕊 ⟨this⟩:
  (ProgressCanvas__uget_background ⟨this⟩)
}
# jclass ProgressCanvas_1 extends Processor
# jfield ProgressCanvas_1 jouter pathFindingThreadPool
# jouter ProgressCanvas_1 ProgressCanvas
ProgressCanvas_1__clinit ← {𝕊 ⟨⟩:
  0
}
ProgressCanvas_1__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ProgressCanvas_1__uset_pathFindingThreadPool ⟨this, (PathFindingThreadPool__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas_1__new_1 ← {𝕊 ⟨p_jouter⟩:
  this ← 0
  jrval ← 0
  {𝕤
    this ↩ (Jnew ⟨jcid_ProgressCanvas_1, jsize_ProgressCanvas_1⟩)
    (ProgressCanvas_1__uset_jouter ⟨this, p_jouter⟩)
    (Processor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressCanvas_1__initFields ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressCanvas_1__m_process_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_runAPriorityTask_0 ⟨(ProgressCanvas_1__uget_pathFindingThreadPool ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_45c42f4082466db5", ⟨66, 97, 99, 107, 103, 114, 111, 117, 110, 100, 32, 65, 73, 32, 71, 97, 109, 101, 32, 76, 111, 97, 100, 105, 110, 103, 46, 46, 46⟩⟩
Jr_deflit ⟨"jls_8397ebf774605df0", ⟨115, 116, 97, 114, 116, 66, 97, 99, 107, 103, 114, 111, 117, 110, 100⟩⟩
Jr_deflit ⟨"jls_221052d46f1ae480", ⟨97, 100, 100, 80, 111, 114, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_1c9df3c47e8e9968", ⟨97, 100, 100, 69, 97, 114, 108, 121, 80, 111, 114, 116, 105, 111, 110⟩⟩

