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
# jclass MotionLaptopDefaultGameInputMapping extends PersistentInputMapping
motionLaptopDefaultGameInputMapping__sinit ← 0
MotionLaptopDefaultGameInputMapping__clinit ← {𝕊 ⟨⟩:
  (motionLaptopDefaultGameInputMapping__sinit ≠ 0) ◶ ⟨{𝕤
    motionLaptopDefaultGameInputMapping__sinit ↩ 1
    (PersistentInputMapping__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MotionLaptopDefaultGameInputMapping__initFields ← {𝕊 ⟨this⟩:
  0
}
MotionLaptopDefaultGameInputMapping__init_0 ← {𝕊 ⟨this⟩:
  l_pcKeyFactory ← 0
  l_inputToGameKeyMapping ← 0
  l_gameKeyFactory ← 0
  l_touchMotionGestureFactory ← 0
  l_basicTouchInputFactory ← 0
  jrval ← 0
  {𝕤
    (PersistentInputMapping__init_1 ⟨this, (Jgetf_DEFAULT_INPUT_MAPPING_RECORD_ID ⟨(GamePersistanceStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (MotionLaptopDefaultGameInputMapping__initFields ⟨this⟩)
    l_pcKeyFactory ↩ (PCKeyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_inputToGameKeyMapping ↩ (Jm_getInputMapping_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_gameKeyFactory ↩ (GameKeyFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_basicTouchInputFactory ↩ (BasicTouchInputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_FIRE ⟨l_gameKeyFactory⟩), (Jgetf_ENTER ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_FOUR ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf__P ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM1 ⟨l_gameKeyFactory⟩), (Jgetf_p ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_UP ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_DOWN ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_LEFT ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_DPAD_RIGHT ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf__Y ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf__I ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf__U ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf__H ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf__J ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf__N ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩), (Jgetf__M ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf_y ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf_i ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_u ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_h ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_j ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_n ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩), (Jgetf_m ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf__Q ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf__E ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf__W ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf__A ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf__D ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf__S ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩), (Jgetf__X ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM7 ⟨l_gameKeyFactory⟩), (Jgetf_q ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM9 ⟨l_gameKeyFactory⟩), (Jgetf_e ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_w ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_a ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_d ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_s ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM5 ⟨l_gameKeyFactory⟩), (Jgetf_x ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_UP ⟨l_gameKeyFactory⟩), (Jgetf_UP ⟨l_touchMotionGestureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_DOWN ⟨l_touchMotionGestureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEFT ⟨l_gameKeyFactory⟩), (Jgetf_LEFT ⟨l_touchMotionGestureFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_RIGHT ⟨l_gameKeyFactory⟩), (Jgetf_RIGHT ⟨l_touchMotionGestureFactory⟩)⟩)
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
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM3 ⟨l_gameKeyFactory⟩), (Jgetf_THREE ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩), (Jgetf_ZERO ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩), (Jgetf_ONE ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_NUM0 ⟨l_gameKeyFactory⟩), (Jgetf_SPACE ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_POUND ⟨l_gameKeyFactory⟩), (Jgetf_DEL ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_POUND ⟨l_gameKeyFactory⟩), (Jgetf_TWO ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_STAR ⟨l_gameKeyFactory⟩), (Jgetf_ESCAPE ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_KEY_STAR ⟨l_gameKeyFactory⟩), (Jgetf_STAR ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEVEL_DOWN ⟨l_gameKeyFactory⟩), (Jgetf_COMMA ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hUU ⟨l_inputToGameKeyMapping, (Jgetf_LEVEL_UP ⟨l_gameKeyFactory⟩), (Jgetf_PERIOD ⟨l_pcKeyFactory⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MotionLaptopDefaultGameInputMapping__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MotionLaptopDefaultGameInputMapping__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MotionLaptopDefaultGameInputMapping, jsize_MotionLaptopDefaultGameInputMapping⟩)
    (MotionLaptopDefaultGameInputMapping__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

