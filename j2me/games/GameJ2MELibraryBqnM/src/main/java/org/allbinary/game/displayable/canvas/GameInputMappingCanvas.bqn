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
# jclass GameInputMappingCanvas extends GameCommandCanvas implements InputMappingInterface
# jfield GameInputMappingCanvas paintable helpPaintable colorFillPaintable inputMapping NONE abeClientInformation selectedGameKey selectedInput inputFactory
gameInputMappingCanvas__sinit ← 0
gameInputMappingCanvas__sv_NAME ← 0
GameInputMappingCanvas__sget_NAME ← {𝕊 ⟨⟩:
  (GameInputMappingCanvas__clinit ⟨⟩)
  gameInputMappingCanvas__sv_NAME
}
GameInputMappingCanvas__sset_NAME ← {𝕊 ⟨v⟩:
  (GameInputMappingCanvas__clinit ⟨⟩)
  gameInputMappingCanvas__sv_NAME ↩ v
  v
}
gameInputMappingCanvas__sv_DISPLAY ← 0
GameInputMappingCanvas__sget_DISPLAY ← {𝕊 ⟨⟩:
  (GameInputMappingCanvas__clinit ⟨⟩)
  gameInputMappingCanvas__sv_DISPLAY
}
GameInputMappingCanvas__sset_DISPLAY ← {𝕊 ⟨v⟩:
  (GameInputMappingCanvas__clinit ⟨⟩)
  gameInputMappingCanvas__sv_DISPLAY ↩ v
  v
}
gameInputMappingCanvas__sv_DEFAULT ← 0
GameInputMappingCanvas__sget_DEFAULT ← {𝕊 ⟨⟩:
  (GameInputMappingCanvas__clinit ⟨⟩)
  gameInputMappingCanvas__sv_DEFAULT
}
GameInputMappingCanvas__sset_DEFAULT ← {𝕊 ⟨v⟩:
  (GameInputMappingCanvas__clinit ⟨⟩)
  gameInputMappingCanvas__sv_DEFAULT ↩ v
  v
}
GameInputMappingCanvas__clinit ← {𝕊 ⟨⟩:
  (gameInputMappingCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMappingCanvas__sinit ↩ 1
    (GameCommandCanvas__clinit ⟨⟩)
    gameInputMappingCanvas__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0b1af7e58c9b3e79"⟩)⟩)
    gameInputMappingCanvas__sv_DISPLAY ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b4f7aa0eb4ace89e"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 2⟩)
    gameInputMappingCanvas__sv_DEFAULT ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_9448684f2d1baafb"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 2⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMappingCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMappingCanvas__uset_NONE ⟨this, (Jgetf_NONE ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_selectedGameKey ⟨this, (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_selectedInput ⟨this, (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_inputFactory ⟨this, (InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__init_4 ← {𝕊 ⟨this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable⟩:
  l_abeClientInformation ← 0
  l_commandListener ← 0
  l_allBinaryGameLayerManager ← 0
  l_helpPaintable ← 0
  jrval ← 0
  {𝕤
    l_abeClientInformation ↩ p_abeClientInformation
    l_commandListener ↩ p_commandListener
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_helpPaintable ↩ p_helpPaintable
    (GameCommandCanvas__init_4 ⟨this, l_commandListener, (GameInputMappingCanvas__sget_NAME ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameInputMappingCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GameInputMappingCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0b1af8d3b8f87da8"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(l_helpPaintable = 0) @
    (GameInputMappingCanvas__uset_abeClientInformation ⟨this, l_abeClientInformation⟩)
    (GameInputMappingCanvas__uset_helpPaintable ⟨this, l_helpPaintable⟩)
    (GameInputMappingCanvas__uset_inputMapping ⟨this, (Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_paintable ⟨this, (ProcessPaintable__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_colorFillPaintable ⟨this, (Jm_getInstance_2__hUZ ⟨(ColorFillPaintableFactory__s_getInstance_0 ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__new_4 ← {𝕊 ⟨p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMappingCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMappingCanvas, jsize_GameInputMappingCanvas⟩)
    (GameInputMappingCanvas__init_4 ⟨this, p_abeClientInformation, p_commandListener, p_allBinaryGameLayerManager, p_helpPaintable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_close_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCommandCanvas__m_close_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_process_0 ⟨(GameInputMappingCanvas__uget_paintable ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_selectedGameKey ⟨this, (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
    (GameInputMappingCanvas__uset_selectedInput ⟨this, (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (Jgetf_CLOSE_AND_SHOW_GAME_CANVAS ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hO ⟨this, (GameInputMappingCanvas__sget_DEFAULT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hU ⟨this, (GameInputMappingInstructionsCanvas__sget_DISPLAY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_keyPressed_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyPressedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_keyReleased_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyReleasedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_keyRepeated_1__pI ← {𝕊 ⟨this, p_keyCode⟩:
  l_keyCode ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    (Jm_keyRepeatedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_addGameKey_2__hIZ ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__m_keyPressedByDevice_2__hII ⟨this, l_keyCode, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_addGameKey_2__pIZ ← {𝕊 ⟨this, p_keyCode, p_repeated⟩:
  l_keyCode ← 0
  l_repeated ← 0
  l_gameKey ← 0
  l_input ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_repeated ↩ p_repeated
    (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_82ff6bb5cabc597a"⟩)⟩)⟩), (Integer__s_toHexString_1__hI ⟨l_keyCode⟩)⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameInputMappingCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameInputMappingCanvas__uget_inputToGameKeyMapping ⟨this⟩), this, l_keyCode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_input ↩ (Jm_getInstanceById_1__hI ⟨(GameInputMappingCanvas__uget_inputFactory ⟨this⟩), l_keyCode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_processInputMapping_2__hOO__xGameKey_Input ⟨this, l_gameKey, l_input⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_82ff6bb5cabc597a"⟩)⟩)⟩), (Integer__s_toHexString_1__hI ⟨l_keyCode⟩)⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameInputMappingCanvas__uget_gameInputStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameInputMappingCanvas__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_processInputMapping_2__pOO__xGameKey_Input ← {𝕊 ⟨this, p_gameKey, p_input⟩:
  l_gameKey ← 0
  l_input ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_gameKey ↩ p_gameKey
    l_input ↩ p_input
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_93415d61f66c806e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xGameKey ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), l_gameKey⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_585714383829d4ee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO__xInput ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), l_input⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_PROCESS ⟨(GameInputMappingCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (≠´ ⟨(GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩), (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩) ◶ ⟨{𝕤
      (Jm_setSelectedAction_1__hO__xGameKey ⟨this, l_gameKey⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_gameActionCrud_2__hOO__xGameKey_Input ⟨this, l_gameKey, l_input⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_setSelectedAction_1__pO__xGameKey ← {𝕊 ⟨this, p_gameKey⟩:
  l_gameKey ← 0
  jrval ← 0
  {𝕤
    l_gameKey ↩ p_gameKey
    (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a73ca26510fbf00d"⟩)⟩)⟩), (Jm_toString_1__hO__xGameKey ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), l_gameKey⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6cdf79cbe24dc9a3"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingCanvas__uset_selectedGameKey ⟨this, l_gameKey⟩)
    (GameInputMappingCanvas__uset_selectedInput ⟨this, (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
    (Jm_update_2__hOO ⟨(GameInputMappingCanvas__uget_helpPaintable ⟨this⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_onChangeRepaint_1__hO ⟨(GameInputMappingCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_gameActionCrud_2__pOO__xGameKey_Input ← {𝕊 ⟨this, p_gameKey, p_input⟩:
  l_gameKey ← 0
  l_input ← 0
  l_stringBuffer ← 0
  l_list ← 0
  l_isInputAlreadyMappedToSelectedAction ← 0
  jrval ← 0
  {𝕤
    l_gameKey ↩ p_gameKey
    l_input ↩ p_input
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a4f2ceaccb466e7b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_585714383829d4ee"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6eead135b90d8d35"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(GameInputMappingCanvas__uget_selectedInput ⟨this⟩), (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩) ◶ ⟨{𝕤
      (0 ≠ (Jm_isDelete_1__hO__xInput ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩), l_input⟩)) ◶ ⟨{𝕤
        (Jm_setSelectedAction_1__hO__xGameKey ⟨this, l_gameKey⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_deleteCurrentMapping_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      l_list ↩ (Jm_getMappedInput_1__hO ⟨(Jm_getInputMapping_0 ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩)⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      l_isInputAlreadyMappedToSelectedAction ↩ (Jm_contains_1__hO__xInput ⟨l_list, l_input⟩)
      "jR" ! 0 = jexc
      (0 ≠ l_isInputAlreadyMappedToSelectedAction) ◶ ⟨{𝕤
        (Jm_addNewMapping_2__hOO__xGameKey_Input ⟨this, l_gameKey, l_input⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_7958fcb7433c9bd1"⟩)⟩)⟩), (Jm_toString_1__hO__xInput ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), l_input⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_6eead135b90d8d35"⟩)⟩)⟩)
        "jR" ! 0 = jexc
        (GameInputMappingCanvas__uset_selectedInput ⟨this, l_input⟩)
        (Jm_update_2__hOO ⟨(GameInputMappingCanvas__uget_helpPaintable ⟨this⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        (Jm_onChangeRepaint_1__hO ⟨(GameInputMappingCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_addNewMapping_2__pOO__xGameKey_Input ← {𝕊 ⟨this, p_gameKey, p_input⟩:
  l_gameKey ← 0
  l_input ← 0
  l_METHOD_NAME ← 0
  l_isInputAlreadyMapped ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_gameKey ↩ p_gameKey
    l_input ↩ p_input
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a4087de2f979bb93"⟩)⟩)
    (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameInputMappingCanvas__uget_commonStrings ⟨this⟩)⟩), this, l_METHOD_NAME⟩)
    "jR" ! 0 = jexc
    l_isInputAlreadyMapped ↩ (Jm_isMapped_1__hO__xInput ⟨(Jm_getInputMapping_0 ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩)⟩), l_input⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jnot ⟨l_isInputAlreadyMapped⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isSystemInput_1__hO__xInput ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩), l_input⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5b7b31883e6f189e"⟩)⟩), this, l_METHOD_NAME⟩)
      "jR" ! 0 = jexc
      (Jm_setSelectedAction_1__hO__xGameKey ⟨this, l_gameKey⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d448472311aee335"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_585714383829d4ee"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
      "jR" ! 0 = jexc
      (Jm_add_2__hOO ⟨(Jm_getInputMapping_0 ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩)⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩), l_input⟩)
      "jR" ! 0 = jexc
      (GameInputMappingCanvas__uset_selectedInput ⟨this, l_input⟩)
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_deleteCurrentMapping_0 ← {𝕊 ⟨this⟩:
  l_METHOD_NAME ← 0
  l_list ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_METHOD_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_01dbb577208a9b1d"⟩)⟩)
    l_list ↩ (Jm_getMappedInput_1__hO ⟨(Jm_getInputMapping_0 ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩)⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_size_0 ⟨l_list⟩) > 1) ◶ ⟨{𝕤
      (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c8fedca64f5fac06"⟩)⟩), this, l_METHOD_NAME⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a4f2ceaccb466e7b"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e965e3d15281986c"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_585714383829d4ee"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_1__hO ⟨(GameInputMappingCanvas__uget_stringUtil ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(GameInputMappingCanvas__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, l_METHOD_NAME⟩)
      "jR" ! 0 = jexc
      (Jm_remove_2__hOO ⟨(Jm_getInputMapping_0 ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩)⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (GameInputMappingCanvas__uset_selectedInput ⟨this, (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
      (Jm_update_0 ⟨this⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_setDefault_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setDefault_1__hO ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩), (GameInputMappingCanvas__uget_abeClientInformation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_2__hOO ⟨(GameInputMappingCanvas__uget_helpPaintable ⟨this⟩), (GameInputMappingCanvas__uget_NONE ⟨this⟩), (GameInputMappingCanvas__uget_NONE ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_onChangeRepaint_1__hO ⟨(GameInputMappingCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_update_1__hO ⟨(GameInputMappingCanvas__uget_inputMapping ⟨this⟩), (GameInputMappingCanvas__uget_abeClientInformation ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_update_2__hOO ⟨(GameInputMappingCanvas__uget_helpPaintable ⟨this⟩), (GameInputMappingCanvas__uget_selectedGameKey ⟨this⟩), (GameInputMappingCanvas__uget_selectedInput ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_onChangeRepaint_1__hO ⟨(GameInputMappingCanvas__uget_repaintBehavior ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(GameInputMappingCanvas__uget_colorFillPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(GameInputMappingCanvas__uget_helpPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(GameInputMappingCanvas__uget_paintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0b1af7e58c9b3e79", ⟨71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 67, 97, 110, 118, 97, 115⟩⟩
Jr_deflit ⟨"jls_b4f7aa0eb4ace89e", ⟨67, 111, 110, 116, 114, 111, 108, 115⟩⟩
Jr_deflit ⟨"jls_9448684f2d1baafb", ⟨68, 101, 102, 97, 117, 108, 116⟩⟩
Jr_deflit ⟨"jls_0b1af8d3b8f87da8", ⟨72, 101, 108, 112, 32, 80, 97, 105, 110, 116, 97, 98, 108, 101, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_82ff6bb5cabc597a", ⟨82, 97, 119, 32, 68, 101, 118, 105, 99, 101, 32, 75, 101, 121, 32, 67, 111, 100, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_4b5a67fa7649aa92", ⟨75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_93415d61f66c806e", ⟨83, 116, 97, 114, 116, 32, 80, 97, 115, 115, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_585714383829d4ee", ⟨32, 73, 110, 112, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_a73ca26510fbf00d", ⟨83, 101, 108, 101, 99, 116, 101, 100, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_6cdf79cbe24dc9a3", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 65, 99, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_a4f2ceaccb466e7b", ⟨83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_6eead135b90d8d35", ⟨103, 97, 109, 101, 65, 99, 116, 105, 111, 110, 67, 114, 117, 100⟩⟩
Jr_deflit ⟨"jls_7958fcb7433c9bd1", ⟨65, 108, 114, 101, 97, 100, 121, 32, 77, 97, 112, 112, 101, 100, 32, 73, 110, 112, 117, 116, 58, 32⟩⟩
Jr_deflit ⟨"jls_a4087de2f979bb93", ⟨97, 100, 100, 78, 101, 119, 77, 97, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_d448472311aee335", ⟨65, 100, 100, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 32, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_5b7b31883e6f189e", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 97, 100, 100, 32, 77, 97, 112, 112, 105, 110, 103, 32, 115, 105, 110, 99, 101, 32, 111, 110, 101, 32, 97, 108, 114, 101, 97, 100, 121, 32, 101, 120, 105, 115, 116, 115, 32, 111, 114, 32, 105, 115, 32, 77, 69, 78, 85, 44, 32, 72, 79, 77, 69, 44, 32, 111, 114, 32, 66, 65, 67, 75, 32, 107, 101, 121, 32, 97, 110, 100, 32, 115, 101, 116, 116, 105, 110, 103, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 116, 111, 32, 119, 104, 97, 116, 32, 105, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111⟩⟩
Jr_deflit ⟨"jls_01dbb577208a9b1d", ⟨100, 101, 108, 101, 116, 101, 67, 117, 114, 114, 101, 110, 116, 77, 97, 112, 112, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_e965e3d15281986c", ⟨82, 101, 109, 111, 118, 101, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103, 58, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_c8fedca64f5fac06", ⟨67, 97, 110, 39, 116, 32, 82, 101, 109, 111, 118, 101, 32, 76, 97, 115, 116, 32, 75, 101, 121, 32, 77, 97, 112, 112, 105, 110, 103⟩⟩

