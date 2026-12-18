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
# jclass GameCommandCanvas extends MyCanvas implements MenuListener DisplayChangeEventListener UpdateMyFontInterface
# jfield GameCommandCanvas repaintProcessor gameInputStrings foregroundBasicColor backgroundBasicColor inputToGameKeyMapping gameKeyFactory gameKeyEventFactory downGameKeyEventHandler upGameKeyEventHandler repaintBehavior updateMyFontProcessor myFontProcessor foregroundColor backgroundColor menuInputProcessor menuPaintable menuForm isSingleKeyRepeatableProcessing fontHeight
gameCommandCanvas__sinit ← 0
gameCommandCanvas__sv_id ← 0
GameCommandCanvas__sget_id ← {𝕊 ⟨⟩:
  (GameCommandCanvas__clinit ⟨⟩)
  gameCommandCanvas__sv_id
}
GameCommandCanvas__sset_id ← {𝕊 ⟨v⟩:
  (GameCommandCanvas__clinit ⟨⟩)
  gameCommandCanvas__sv_id ↩ v
  v
}
GameCommandCanvas__clinit ← {𝕊 ⟨⟩:
  (gameCommandCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    gameCommandCanvas__sinit ↩ 1
    (MyCanvas__clinit ⟨⟩)
    gameCommandCanvas__sv_id ↩ 0
    0
  }, {𝕤
    0
  }⟩ @
}
GameCommandCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCommandCanvas__uset_repaintProcessor ⟨this, (Jm_create_1__hO ⟨(ScreenRepaintProcessorFactory__s_getInstance_0 ⟨⟩), this⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_gameInputStrings ⟨this, (GameInputStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_inputToGameKeyMapping ⟨this, (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_gameKeyFactory ⟨this, (GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_downGameKeyEventHandler ⟨this, (DownGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_upGameKeyEventHandler ⟨this, (UpGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_myFontProcessor ⟨this, (GameCommandCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_menuInputProcessor ⟨this, (NoMenuInputProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_menuPaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_menuForm ⟨this, (PaintableForm__s_getNullPaintableForm_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_isSingleKeyRepeatableProcessing ⟨this, (Jm_isFeature_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_SINGLE_KEY_REPEAT_PRESS ⟨(InputFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__init_4 ← {𝕊 ⟨this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  l_cmdListener ← 0
  l_name ← 0
  l_backgroundBasicColor ← 0
  l_foregroundBasicColor ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_name ↩ p_name
    l_backgroundBasicColor ↩ p_backgroundBasicColor
    l_foregroundBasicColor ↩ p_foregroundBasicColor
    (MyCanvas__init_2 ⟨this, l_name, (Jgetf_EMPTY_CHILD_NAME_LIST ⟨(CanvasStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__initFields ⟨this⟩)
    (GameCommandCanvas__uset_repaintBehavior ⟨this, (RepaintBehavior__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_foregroundBasicColor ⟨this, l_foregroundBasicColor⟩)
    (GameCommandCanvas__uset_backgroundBasicColor ⟨this, l_backgroundBasicColor⟩)
    (GameCommandCanvas__uset_foregroundColor ⟨this, (Jm_intValue_0 ⟨(GameCommandCanvas__uget_foregroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_backgroundColor ⟨this, (Jm_intValue_0 ⟨(GameCommandCanvas__uget_backgroundBasicColor ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_initCommands_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_initMenu_0 ⟨this⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            (Jm_process_0 ⟨(GameCommandCanvas__uget_repaintProcessor ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            "jB" ! 0
              (Jm_initMenu_0 ⟨this⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_cmdListener, (NullCommandListener__sget_NULL_COMMAND_LISTENER ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__new_4 ← {𝕊 ⟨p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameCommandCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameCommandCanvas, jsize_GameCommandCanvas⟩)
    (GameCommandCanvas__init_4 ⟨this, p_cmdListener, p_name, p_backgroundBasicColor, p_foregroundBasicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_rectangle ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_putF_3__hSOS ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(GameCommandCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jgetf_FD_WIDTH ⟨(GameCommandCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩), (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩)⟩), (Jgetf_FD_HEIGHT ⟨(GameCommandCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩), this, (Jgetf_UPDATE_MEASUREMENT ⟨(GameCommandCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (GameCommandCanvas__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_rectangle ↩ (Jm_createRectangle_1__hI ⟨this, (Jm_size_0 ⟨(GameCommandCanvas__uget_menuForm ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_init_2__hOU ⟨(GameCommandCanvas__uget_menuForm ⟨this⟩), l_rectangle, (Jgetf_VERTICAL_CENTER_FORM ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_update_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(GameCommandCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(GameCommandCanvas__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  jrval ← 0
  {𝕤
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_putF_3__hSOS ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_START ⟨(GameCommandCanvas__uget_commonStrings ⟨this⟩)⟩)⟩), (Jm_toString_0 ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(GameCommandCanvas__uget_canvasStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_myFontProcessor ⟨this, (GameCommandCanvas__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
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
GameCommandCanvas__m_initMenu_0 ← {𝕊 ⟨this⟩:
  l_form ← 0
  jrval ← 0
  {𝕤
    l_form ↩ (Jm_createForm_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__uset_menuForm ⟨this, l_form⟩)
    {𝕤
      (Jm_setMenuInputProcessor_1__hO__xImmediateCommandFormInputProcessor ⟨this, (ImmediateCommandFormInputProcessor__new_4 ⟨(BasicArrayListD__new_0 ⟨⟩), (- 1), this, l_form⟩)⟩)
      "jR" ! 0 = jexc
      (GameCommandCanvas__uset_menuPaintable ⟨this, (FormPaintable__new_1 ⟨l_form⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_form, (ScrollSelectionFormNoneFactory__s_getInstance_0 ⟨⟩)⟩) @
    (Jm_onChangeRepaint_1__hO ⟨(GameCommandCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_createForm_0 ← {𝕊 ⟨this⟩:
  l_items ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_items ↩ (Jm_getInstance_3__hUOO ⟨(CommandTextItemArrayFactory__new_1 ⟨(AllCommandsVisitor__new_0 ⟨⟩)⟩), (Jm_getCommandStack_0 ⟨this⟩), (GameCommandCanvas__uget_backgroundBasicColor ⟨this⟩), (GameCommandCanvas__uget_foregroundBasicColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Jm_createRectangle_1__hI ⟨this, (Jr_alen ⟨l_items⟩)⟩)
    "jR" ! 0 = jexc
    (CommandCurrentSelectionFormFactory__s_getInstance_8__hSAOUIZOO ⟨(Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), l_items, l_rectangle, (Jgetf_VERTICAL_CENTER_FORM ⟨(FormTypeFactory__s_getInstance_0 ⟨⟩)⟩), 15, 0, (GameCommandCanvas__uget_backgroundBasicColor ⟨this⟩), (GameCommandCanvas__uget_foregroundBasicColor ⟨this⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_createRectangle_1__pI ← {𝕊 ⟨this, p_size⟩:
  l_size ← 0
  l_height ← 0
  l_startY ← 0
  l_pointFactory ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_height ↩ (Ji ⟨(Jr_imul ⟨l_size, (GameCommandCanvas__uget_fontHeight ⟨this⟩)⟩)⟩)
    l_startY ↩ (Ji ⟨(-´ ⟨(Jidiv ⟨(Ji ⟨(Jr_imul ⟨(Jm_getLastHeight_0 ⟨(GameCommandCanvas__uget_displayInfo ⟨this⟩)⟩), 2⟩)⟩), 3⟩), l_height⟩)⟩)
    "jR" ! 0 = jexc
    l_pointFactory ↩ (PointFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Rectangle__new_3 ⟨(Jm_createXY_2__hII ⟨l_pointFactory, 30, l_startY⟩), (Ji ⟨((Jm_getLastWidth_0 ⟨(GameCommandCanvas__uget_displayInfo ⟨this⟩)⟩) - 30)⟩), l_startY⟩)
    "jR" ! 0 = jexc
    l_rectangle
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_open_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameCommandCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1d7a6e7ed6109b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_putF_3__hSOS ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameCommandCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CLOSE ⟨(GameCommandCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(BasicMotionGesturesHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(GameKeyEventHandler__s_getInstance_0 ⟨⟩), (Jm_getMenuInputProcessor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_removeListener_1__hO ⟨(DisplayChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_process_0 ⟨(GameCommandCanvas__uget_repaintProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (GameCommandCanvas__sget_id ⟨⟩)
}
GameCommandCanvas__m_keyPressed_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyPressedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_keyReleased_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyReleasedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_keyRepeated_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyRepeatedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_putF_3__hSOU ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_KEY_PRESSED ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addGameKeyEvent_3__hIIZ ⟨this, l_keyCode, 0, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_keyReleasedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_removeGameKeyEvent_3__hIIZ ⟨this, l_keyCode, l_deviceId, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_keyRepeatedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    {𝕤
      (Jm_addGameKeyEvent_3__hIIZ ⟨this, l_keyCode, l_deviceId, 1⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (GameCommandCanvas__uget_isSingleKeyRepeatableProcessing ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_addGameKeyEvent_3__pIIZ ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  l_gameKey ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameCommandCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (≠´ ⟨l_gameKey, (Jgetf_NONE ⟨(GameCommandCanvas__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NO_KEY ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO ⟨(GameCommandCanvas__uget_gameKeyEventFactory ⟨this⟩), this, l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(GameCommandCanvas__uget_downGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(GameCommandCanvas__uget_downGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameCommandCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_removeGameKeyEvent_3__pIIZ ← {𝕊 ⟨this, p_keyCode, p_deviceId, p_repeated⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  l_gameKey ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameCommandCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (≠´ ⟨l_gameKey, (Jgetf_NONE ⟨(GameCommandCanvas__uget_gameKeyFactory ⟨this⟩)⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NO_KEY ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_REMOVE_KEY_EVENT ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO ⟨(GameCommandCanvas__uget_gameKeyEventFactory ⟨this⟩), this, l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(GameCommandCanvas__uget_upGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(GameCommandCanvas__uget_upGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameCommandCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameCommandCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_REMOVE_KEY_EVENT ⟨(GameCommandCanvas__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(GameCommandCanvas__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(GameCommandCanvas__uget_menuPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_repaint_1__hO ⟨(GameCommandCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCommandCanvas__m_setMenuInputProcessor_1__pO__xBasicMenuInputProcessor ← {𝕊 ⟨this, p_menuInputProcessor⟩:
  l_menuInputProcessor ← 0
  l_menuInputProcessor ↩ p_menuInputProcessor
  (GameCommandCanvas__uset_menuInputProcessor ⟨this, l_menuInputProcessor⟩)
  0
}
GameCommandCanvas__m_getMenuInputProcessor_0 ← {𝕊 ⟨this⟩:
  (GameCommandCanvas__uget_menuInputProcessor ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1c1d7a6e7ed6109b", ⟨111, 112, 101, 110⟩⟩
Jr_deflit ⟨"jls_4b5a67fa7649aa92", ⟨75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114⟩⟩

