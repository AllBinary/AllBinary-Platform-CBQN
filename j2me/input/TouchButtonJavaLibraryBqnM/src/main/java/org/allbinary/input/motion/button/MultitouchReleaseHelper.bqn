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
# jpackage org.allbinary.input.motion.button
# jclass MultitouchReleaseHelper extends ReleaseHelper
multitouchReleaseHelper__sinit ← 0
MultitouchReleaseHelper__clinit ← {𝕊 ⟨⟩:
  (multitouchReleaseHelper__sinit ≠ 0) ◶ ⟨{𝕤
    multitouchReleaseHelper__sinit ↩ 1
    (ReleaseHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultitouchReleaseHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
MultitouchReleaseHelper__init_1 ← {𝕊 ⟨this, p_touchButtonRecognizer⟩:
  l_touchButtonRecognizer ← 0
  jrval ← 0
  {𝕤
    l_touchButtonRecognizer ↩ p_touchButtonRecognizer
    (ReleaseHelper__init_1 ⟨this, l_touchButtonRecognizer⟩)
    "jR" ! 0 = jexc
    (MultitouchReleaseHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultitouchReleaseHelper__new_1 ← {𝕊 ⟨p_touchButtonRecognizer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultitouchReleaseHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper⟩)
    (MultitouchReleaseHelper__init_1 ⟨this, p_touchButtonRecognizer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultitouchReleaseHelper__m_release_2__pOI__xTouchButtonInput_int ← {𝕊 ⟨this, p_touchButtonInput, p_deviceId⟩:
  l_touchButtonInput ← 0
  l_deviceId ← 0
  l_cancelTouchButtonInput ← 0
  l_nextTouchButtonInput ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N67291 ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    l_deviceId ↩ p_deviceId
    l_cancelTouchButtonInput ↩ (Jm_getCancel_1__hO__xTouchButtonInput ⟨(CancelTouchButtonInputFactory__s_getInstance_0 ⟨⟩), l_touchButtonInput⟩)
    "jR" ! 0 = jexc
    l_nextTouchButtonInput ↩ 0
    l_gameKeyEvent ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(Jgetf_currentlyPressedTouchButtonSingleton ⟨(MultitouchReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩)⟩) - 1)⟩)
    jfirst_N67291 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67291)) @
    jfirst_N67291 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_nextTouchButtonInput ↩ (Jm_get_1__hI ⟨(Jgetf_currentlyPressedTouchButtonSingleton ⟨(MultitouchReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_gameKeyEvent ↩ (Jm_getGameKeyEvent_0 ⟨l_nextTouchButtonInput⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jgetf_upGameKeyEventHandler ⟨(MultitouchReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(Jgetf_upGameKeyEventHandler ⟨(MultitouchReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_deviceId⟩), l_gameKeyEvent⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_removeAt_1__hI ⟨(Jgetf_currentlyPressedTouchButtonSingleton ⟨(MultitouchReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_cancelTouchButtonInput = l_nextTouchButtonInput) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67291)) @
            jfirst_N67291 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

