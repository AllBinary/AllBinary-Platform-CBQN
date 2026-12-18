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
# jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
# jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
gameKeyCompleteMotionGestureInputEvent__sinit ← 0
GameKeyCompleteMotionGestureInputEvent__clinit ← {𝕊 ⟨⟩:
  (gameKeyCompleteMotionGestureInputEvent__sinit ≠ 0) ◶ ⟨{𝕤
    gameKeyCompleteMotionGestureInputEvent__sinit ↩ 1
    (CompleteMotionGestureInputEvent__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameKeyCompleteMotionGestureInputEvent__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID ⟨this, (Jgetf_MOTION_GESTURE_SOURCE_ID ⟨(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKey ⟨this, (GameKey__sget_NULL_GAME_KEY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEvent__init_3 ← {𝕊 ⟨this, p_name, p_motionGestureInput, p_inputToGameKeyMapping⟩:
  l_name ← 0
  l_motionGestureInput ← 0
  l_inputToGameKeyMapping ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_motionGestureInput ↩ p_motionGestureInput
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    (CompleteMotionGestureInputEvent__init_2 ⟨this, l_name, l_motionGestureInput⟩)
    "jR" ! 0 = jexc
    (GameKeyCompleteMotionGestureInputEvent__initFields ⟨this⟩)
    (GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping ⟨this, l_inputToGameKeyMapping⟩)
    (Jm_add_1__hO ⟨(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEvent__new_3 ← {𝕊 ⟨p_name, p_motionGestureInput, p_inputToGameKeyMapping⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameKeyCompleteMotionGestureInputEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent⟩)
    (GameKeyCompleteMotionGestureInputEvent__init_3 ⟨this, p_name, p_motionGestureInput, p_inputToGameKeyMapping⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID ⟨this⟩)
}
GameKeyCompleteMotionGestureInputEvent__m_update_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (Jm_setGameKey_1__hU ⟨this, (Jm_getInstance_1__hI ⟨(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping ⟨this⟩), (Jm_getId_0 ⟨(Jm_getMotionGestureInput_0 ⟨this⟩)⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setGameKeyEvent_1__hU ⟨this, (Jm_getInstanceForInput_2__hOO ⟨(GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory ⟨this⟩), this, (Jm_getGameKey_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setGameKey_1__hU ⟨this, (Jm_getInstance_1__hI ⟨(GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping ⟨this⟩), (Jm_getId_0 ⟨(Jm_getMotionGestureInput_0 ⟨this⟩)⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(GameKeyCompleteMotionGestureInputEvent__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_UPDATE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent ← {𝕊 ⟨this, p_gameKeyEvent⟩:
  l_gameKeyEvent ← 0
  l_gameKeyEvent ↩ p_gameKeyEvent
  (GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent ⟨this, l_gameKeyEvent⟩)
  0
}
GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 ← {𝕊 ⟨this⟩:
  (GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent ⟨this⟩)
}
GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey ← {𝕊 ⟨this, p_gameKey⟩:
  l_gameKey ← 0
  l_gameKey ↩ p_gameKey
  (GameKeyCompleteMotionGestureInputEvent__uset_gameKey ⟨this, l_gameKey⟩)
  0
}
GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 ← {𝕊 ⟨this⟩:
  (GameKeyCompleteMotionGestureInputEvent__uget_gameKey ⟨this⟩)
}

