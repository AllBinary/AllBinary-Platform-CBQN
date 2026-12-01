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
# jpackage org.allbinary.input.motion
# jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
# jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
completeMotionGestureInputToGameMotionGestureInput__sinit ← 0
completeMotionGestureInputToGameMotionGestureInput__sv_instance ← 0
CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ← {𝕊 ⟨⟩:
  (CompleteMotionGestureInputToGameMotionGestureInput__clinit ⟨⟩)
  completeMotionGestureInputToGameMotionGestureInput__sv_instance
}
CompleteMotionGestureInputToGameMotionGestureInput__sset_instance ← {𝕊 ⟨v⟩:
  (CompleteMotionGestureInputToGameMotionGestureInput__clinit ⟨⟩)
  completeMotionGestureInputToGameMotionGestureInput__sv_instance ↩ v
  v
}
CompleteMotionGestureInputToGameMotionGestureInput__clinit ← {𝕊 ⟨⟩:
  (completeMotionGestureInputToGameMotionGestureInput__sinit ≠ 0) ◶ ⟨{𝕤
    completeMotionGestureInputToGameMotionGestureInput__sinit ↩ 1
    (Object__clinit ⟨⟩)
    completeMotionGestureInputToGameMotionGestureInput__sv_instance ↩ (CompleteMotionGestureInputToGameMotionGestureInput__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CompleteMotionGestureInputToGameMotionGestureInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputToGameMotionGestureInput__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CompleteMotionGestureInputToGameMotionGestureInput__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputToGameMotionGestureInput__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CompleteMotionGestureInputToGameMotionGestureInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput⟩)
    (CompleteMotionGestureInputToGameMotionGestureInput__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0 ← {𝕊 ⟨⟩:
  (CompleteMotionGestureInputToGameMotionGestureInput__clinit ⟨⟩)
  (CompleteMotionGestureInputToGameMotionGestureInput__sget_instance ⟨⟩)
}
CompleteMotionGestureInputToGameMotionGestureInput__m_init_0 ← {𝕊 ⟨this⟩:
  l_commonStrings ← 0
  l_motionGestureConfiguration ← 0
  l_touchMotionGestureFactory ← 0
  l_list ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b285176aafd42e5f"⟩)⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_motionGestureConfiguration ↩ (MotionGestureConfigurationFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_touchMotionGestureFactory ↩ (TouchMotionGestureFactory__s_getInstance_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_DIAGONAL_DOWN_LEFT ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_DIAGONAL_DOWN_RIGHT ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_DIAGONAL_UP_LEFT ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_DIAGONAL_UP_RIGHT ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_LEFT ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (LeftTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_RIGHT ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (RightTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_DOWN ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (DownTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_UP ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (UpTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_list ↩ (BasicArrayListD__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_add_1__hU ⟨l_list, (Jgetf_RELEASED ⟨l_touchMotionGestureFactory⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_addMotionGestureAction_2__hOU ⟨l_motionGestureConfiguration, l_list, (ReleaseTouchInputToGameKeyEventAction__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (PreLogUtil__s_put_3__hSOS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b285176aafd42e5f"⟩)⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b285176aafd42e5f", ⟨67, 111, 109, 112, 111, 117, 110, 100, 32, 77, 111, 116, 105, 111, 110, 32, 71, 101, 115, 116, 117, 114, 101, 115⟩⟩

