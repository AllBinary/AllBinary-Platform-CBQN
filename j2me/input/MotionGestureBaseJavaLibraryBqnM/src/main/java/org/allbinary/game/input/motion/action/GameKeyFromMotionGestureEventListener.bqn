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
# jpackage org.allbinary.game.input.motion.action
# jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
# jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
gameKeyFromMotionGestureEventListener__sinit ← 0
GameKeyFromMotionGestureEventListener__clinit ← {𝕊 ⟨⟩:
  (gameKeyFromMotionGestureEventListener__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyFromMotionGestureEventListener__sinit ↩ 1
    (CompleteMotionGestureInputEventListener__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyFromMotionGestureEventListener__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyFromMotionGestureEventListener__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFromMotionGestureEventListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameKeyFromMotionGestureEventListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFromMotionGestureEventListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyFromMotionGestureEventListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener⟩)
    (GameKeyFromMotionGestureEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ← {𝕊 ⟨this, p_completeMotionGestureInputEvent⟩:
  l_completeMotionGestureInputEvent ← 0
  l_gameKeyCompleteMotionGestureInputEvent ← 0
  l_gameKeyEvent ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_completeMotionGestureInputEvent ↩ p_completeMotionGestureInputEvent
    l_gameKeyCompleteMotionGestureInputEvent ↩ l_completeMotionGestureInputEvent
    l_gameKeyEvent ↩ (Jm_getGameKeyEvent_0 ⟨l_gameKeyCompleteMotionGestureInputEvent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              (Jm_fireEvent_1__hO ⟨(UpGameKeyEventHandler__s_getInstance_0 ⟨⟩), (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(≠´ ⟨(GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent ⟨this⟩), (GameKeyEvent__sget_NONE ⟨⟩)⟩) @
            (GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent ⟨this, l_gameKeyEvent⟩)
            {𝕤
              (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(DownGameKeyEventHandler__s_getInstance_0 ⟨⟩), l_gameKeyEvent⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((l_gameKeyEvent ≠ 0) ◶ ⟨0, {𝕤 ⋄ (≠´ ⟨l_gameKeyEvent, (GameKeyEvent__sget_NONE ⟨⟩)⟩)}⟩ @) @
          }⍟(≠´ ⟨l_gameKeyEvent, (GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent ⟨this⟩)⟩) @
          "jB" ! 0
            l_gameKeyCompleteMotionGestureInputEvent ↩ l_completeMotionGestureInputEvent
            l_gameKeyEvent ↩ (Jm_getGameKeyEvent_0 ⟨l_gameKeyCompleteMotionGestureInputEvent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameKeyFromMotionGestureEventListener__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_0dc656ae0e2d8f4c"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0dc656ae0e2d8f4c", ⟨111, 110, 67, 111, 109, 112, 108, 101, 116, 101, 77, 111, 116, 105, 111, 110, 71, 101, 115, 116, 117, 114, 101, 73, 110, 112, 117, 116, 69, 118, 101, 110, 116⟩⟩

