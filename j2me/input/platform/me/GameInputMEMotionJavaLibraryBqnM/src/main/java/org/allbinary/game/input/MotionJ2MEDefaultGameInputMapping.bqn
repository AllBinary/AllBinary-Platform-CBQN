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
# jpackage org.allbinary.game.input
# jclass MotionJ2MEDefaultGameInputMapping extends PersistentInputMapping
motionJ2MEDefaultGameInputMapping__sinit ← 0
MotionJ2MEDefaultGameInputMapping__clinit ← {𝕊 ⟨⟩:
  (motionJ2MEDefaultGameInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    motionJ2MEDefaultGameInputMapping__sinit ↩ 1
    (PersistentInputMapping__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionJ2MEDefaultGameInputMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionJ2MEDefaultGameInputMapping__init_0 ← {𝕊 ⟨this⟩:
  l_inputToGameKeyMapping ← 0
  l_gameKeyFactory ← 0
  l_basicTouchInputFactory ← 0
  jrval ← 0
  {𝕤
    (PersistentInputMapping__init_1 ⟨this, (Jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionJ2MEDefaultGameInputMapping__initFields ⟨this⟩)
    l_inputToGameKeyMapping ↩ (Jm_getInputMapping_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_gameKeyFactory ↩ (GameKeyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM2 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM4 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM6 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM8 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_GAME_A ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM3 ⟨l_gameKeyFactory⟩), (Jgetf_GAME_B ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf_GAME_C ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf_GAME_D ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEVEL_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_LEVEL_DOWN ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEVEL_UP ⟨l_gameKeyFactory⟩), (Jgetf_LEVEL_UP ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_UP ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DOWN ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_LEFT ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_RIGHT ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_POUND ⟨l_gameKeyFactory⟩), (Jgetf_KEY_POUND ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_STAR ⟨l_gameKeyFactory⟩), (Jgetf_KEY_STAR ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM3 ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM3 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩), (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_FIRE ⟨l_gameKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_UP ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DOWN ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_LEFT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_RIGHT ⟨(TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_basicTouchInputFactory ↩ (BasicTouchInputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_UP ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_LEFT ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_RIGHT ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DOWN ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩), (Jgetf_SPECIAL_BUTTON_FIVE ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf_SPECIAL_BUTTON_FOUR ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf_SPECIAL_BUTTON_THREE ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_SPECIAL_BUTTON_TWO ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM3 ⟨l_gameKeyFactory⟩), (Jgetf_SPECIAL_BUTTON_ONE ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM2 ⟨l_gameKeyFactory⟩), (Jgetf_SPECIAL_BUTTON_SIX ⟨l_basicTouchInputFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionJ2MEDefaultGameInputMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionJ2MEDefaultGameInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionJ2MEDefaultGameInputMapping, jsize_MotionJ2MEDefaultGameInputMapping⟩)
    (MotionJ2MEDefaultGameInputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

