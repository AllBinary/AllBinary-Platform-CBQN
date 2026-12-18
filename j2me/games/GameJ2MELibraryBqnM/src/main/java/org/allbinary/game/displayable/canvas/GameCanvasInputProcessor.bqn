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
# jclass GameCanvasInputProcessor extends InputProcessor
# jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
gameCanvasInputProcessor__sinit ← 0
GameCanvasInputProcessor__clinit ← {𝕊 ⟨⟩:
  (gameCanvasInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    gameCanvasInputProcessor__sinit ↩ 1
    (InputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameCanvasInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameCanvasInputProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_downGameKeyEventHandler ⟨this, (DownGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_upGameKeyEventHandler ⟨this, (UpGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_downKeyEventHandler ⟨this, (DownKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_smallIntegerSingletonFactory ⟨this, (SmallIntegerSingletonFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_inputToGameKeyMapping ⟨this, (Jm_getInputMapping_0 ⟨(Jm_getPersistentInputMappingInstance_0 ⟨(PlatformInputMappingFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_NONE ⟨this, (Jgetf_NONE ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasInputProcessor__init_1 ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (InputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCanvasInputProcessor__initFields ⟨this⟩)
    (GameCanvasInputProcessor__uset_allBinaryGameCanvas ⟨this, l_allBinaryGameCanvas⟩)
    (Jm_init_1__hO ⟨(GameCanvasInputProcessor__uget_inputToGameKeyMapping ⟨this⟩), (GameCanvasInputProcessor__uget_allBinaryGameCanvas ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasInputProcessor__new_1 ← {𝕊 ⟨p_allBinaryGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameCanvasInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameCanvasInputProcessor, jsize_GameCanvasInputProcessor⟩)
    (GameCanvasInputProcessor__init_1 ⟨this, p_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasInputProcessor__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_gameKey ← 0
  l_gameKeyEvent ← 0
  l_keyCodeAsInteger ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameCanvasInputProcessor__uget_inputToGameKeyMapping ⟨this⟩), (GameCanvasInputProcessor__uget_allBinaryGameCanvas ⟨this⟩), l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (≠´ ⟨l_gameKey, (GameCanvasInputProcessor__uget_NONE ⟨this⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameCanvasInputProcessor__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NO_KEY ⟨(GameCanvasInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameCanvasInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO ⟨(GameCanvasInputProcessor__uget_gameKeyEventFactory ⟨this⟩), (GameCanvasInputProcessor__uget_allBinaryGameCanvas ⟨this⟩), l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(GameCanvasInputProcessor__uget_downGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(GameCanvasInputProcessor__uget_downGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_keyCodeAsInteger ↩ (Jm_getAtNoThrow_1__hI ⟨(GameCanvasInputProcessor__uget_smallIntegerSingletonFactory ⟨this⟩), l_keyCode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEventI_1__hO__xInteger ⟨(GameCanvasInputProcessor__uget_downKeyEventHandler ⟨this⟩), l_keyCodeAsInteger⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEventI_1__hO__xInteger ⟨(Jm_getInstanceForDevice_1__hI ⟨(GameCanvasInputProcessor__uget_downKeyEventHandler ⟨this⟩), l_deviceId⟩), l_keyCodeAsInteger⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI ⟨(GameCanvasInputProcessor__uget_inputToGameKeyMapping ⟨this⟩), (GameCanvasInputProcessor__uget_allBinaryGameCanvas ⟨this⟩), l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameCanvasInputProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(GameCanvasInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int ← {𝕊 ⟨this, p_canvas, p_keyCode, p_deviceId⟩:
  l_canvas ← 0
  l_keyCode ← 0
  l_deviceId ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (Jm_removeGameKeyEvent_4__hOIIZ__xCanvas_int_int_boolean ⟨this, l_canvas, l_keyCode, l_deviceId, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ__xCanvas_int_int_boolean ← {𝕊 ⟨this, p_canvas, p_keyCode, p_deviceId, p_repeated⟩:
  l_canvas ← 0
  l_keyCode ← 0
  l_deviceId ← 0
  l_repeated ← 0
  l_gameKey ← 0
  l_gameKeyEventSourceInterface ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_repeated ↩ p_repeated
    l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI__xCanvas_int ⟨(GameCanvasInputProcessor__uget_inputToGameKeyMapping ⟨this⟩), l_canvas, l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (≠´ ⟨l_gameKey, (GameCanvasInputProcessor__uget_NONE ⟨this⟩)⟩) ◶ ⟨{𝕤
            (Jm_putF_3__hSOS ⟨(GameCanvasInputProcessor__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NO_KEY ⟨(GameCanvasInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩), l_keyCode⟩)⟩), this, (Jgetf_REMOVE_KEY_EVENT ⟨(GameCanvasInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_gameKeyEventSourceInterface ↩ l_canvas
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey ⟨(GameCanvasInputProcessor__uget_gameKeyEventFactory ⟨this⟩), l_gameKeyEventSourceInterface, l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(GameCanvasInputProcessor__uget_upGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(GameCanvasInputProcessor__uget_upGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstanceForCanvas_2__hOI__xCanvas_int ⟨(GameCanvasInputProcessor__uget_inputToGameKeyMapping ⟨this⟩), l_canvas, l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(GameCanvasInputProcessor__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_4b5a67fa7649aa92"⟩)⟩), this, (Jgetf_REMOVE_KEY_EVENT ⟨(GameCanvasInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4b5a67fa7649aa92", ⟨75, 101, 121, 32, 69, 118, 101, 110, 116, 32, 69, 114, 114, 111, 114⟩⟩

