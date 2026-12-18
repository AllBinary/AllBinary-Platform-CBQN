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
# jclass FormInputProcessor extends InputProcessor
# jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
formInputProcessor__sinit ← 0
FormInputProcessor__clinit ← {𝕊 ⟨⟩:
  (formInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    formInputProcessor__sinit ↩ 1
    (InputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FormInputProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (FormInputProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__uset_downKeyEventHandler ⟨this, (DownKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__uset_upGameKeyEventHandler ⟨this, (UpGameKeyEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__uset_inputFactory ⟨this, (InputFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__uset_platformKeyFactory ⟨this, (PlatformKeyFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormInputProcessor__init_1 ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (InputProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FormInputProcessor__initFields ⟨this⟩)
    (FormInputProcessor__uset_allBinaryGameCanvas ⟨this, l_allBinaryGameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormInputProcessor__new_1 ← {𝕊 ⟨p_allBinaryGameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FormInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FormInputProcessor, jsize_FormInputProcessor⟩)
    (FormInputProcessor__init_1 ⟨this, p_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormInputProcessor__m_keyPressedByDevice_2__pII ← {𝕊 ⟨this, p_keyCode, p_deviceId⟩:
  l_keyCode ← 0
  l_deviceId ← 0
  l_input ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    (PreLogUtil__s_put_3__hSOU ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_KEY_CODE_LABEL ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩)⟩)⟩), l_keyCode⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_DEVICE_ID_LABEL ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩)⟩)⟩), l_deviceId⟩)⟩), this, (Jgetf_KEY_PRESSED ⟨(FormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_input ↩ (Jm_getInstanceById_1__hI ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩), l_keyCode⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO ⟨(FormInputProcessor__uget_gameKeyEventFactory ⟨this⟩), (FormInputProcessor__uget_allBinaryGameCanvas ⟨this⟩), l_input⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent ⟨(FormInputProcessor__uget_downKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PreLogUtil__s_put_3__hSOU ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_KEY_CODE_LABEL ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩)⟩)⟩), l_keyCode⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_DEVICE_ID_LABEL ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩)⟩)⟩), l_deviceId⟩)⟩), this, (Jgetf_KEY_PRESSED ⟨(FormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(FormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(FormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int ← {𝕊 ⟨this, p_canvas, p_keyCode, p_deviceId⟩:
  l_canvas ← 0
  l_keyCode ← 0
  l_deviceId ← 0
  l_input ← 0
  l_gameKey ← 0
  l_gameKeyEventSourceInterface ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_canvas ↩ p_canvas
    l_keyCode ↩ p_keyCode
    l_deviceId ↩ p_deviceId
    l_input ↩ (Jm_getInstanceById_1__hI ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩), l_keyCode⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (PreLogUtil__s_put_3__hSOU ⟨(Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_KEY_CODE_LABEL ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩)⟩)⟩), l_keyCode⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_DEVICE_ID_LABEL ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩)⟩)⟩), l_deviceId⟩)⟩), this, (Jgetf_KEY_RELEASED ⟨(FormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_gameKey ↩ (Jgetf_KEY_NUM0 ⟨(GameKeyFactory__s_getInstance_0 ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_gameKeyEventSourceInterface ↩ l_canvas
            l_gameKeyEvent ↩ (Jm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey ⟨(FormInputProcessor__uget_gameKeyEventFactory ⟨this⟩), l_gameKeyEventSourceInterface, l_gameKey⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(FormInputProcessor__uget_upGameKeyEventHandler ⟨this⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(FormInputProcessor__uget_upGameKeyEventHandler ⟨this⟩), l_deviceId⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_isEnter_1__hO__xInput ⟨(FormInputProcessor__uget_platformKeyFactory ⟨this⟩), l_input⟩)) @
          "jB" ! 0
            l_input ↩ (Jm_getInstanceById_1__hI ⟨(FormInputProcessor__uget_inputFactory ⟨this⟩), l_keyCode⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(FormInputProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(FormInputProcessor__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_ADD_KEY_EVENT ⟨(FormInputProcessor__uget_gameInputStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

