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
# jclass ReleaseHelper extends Object
# jfield ReleaseHelper touchButtonRecognizer
releaseHelper__sinit ← 0
ReleaseHelper__clinit ← {𝕊 ⟨⟩:
  (releaseHelper__sinit ≠ 0) ◶ ⟨{𝕤
    releaseHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ReleaseHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
ReleaseHelper__init_1 ← {𝕊 ⟨this, p_touchButtonRecognizer⟩:
  l_touchButtonRecognizer ← 0
  jrval ← 0
  {𝕤
    l_touchButtonRecognizer ↩ p_touchButtonRecognizer
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ReleaseHelper__initFields ⟨this⟩)
    (ReleaseHelper__uset_touchButtonRecognizer ⟨this, l_touchButtonRecognizer⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReleaseHelper__new_1 ← {𝕊 ⟨p_touchButtonRecognizer⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ReleaseHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ReleaseHelper, jsize_ReleaseHelper⟩)
    (ReleaseHelper__init_1 ⟨this, p_touchButtonRecognizer⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ReleaseHelper__m_release_2__pOI__xTouchButtonInput_int ← {𝕊 ⟨this, p_touchButtonInput, p_deviceId⟩:
  l_touchButtonInput ← 0
  l_deviceId ← 0
  l_nextTouchButtonInput ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N67207 ← 0
  jrval ← 0
  {𝕤
    l_touchButtonInput ↩ p_touchButtonInput
    l_deviceId ↩ p_deviceId
    l_nextTouchButtonInput ↩ 0
    l_gameKeyEvent ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨(Jgetf_currentlyPressedTouchButtonSingleton ⟨(ReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩)⟩) - 1)⟩)
    jfirst_N67207 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N67207)) @
    jfirst_N67207 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_nextTouchButtonInput ↩ (Jm_get_1__hI ⟨(Jgetf_currentlyPressedTouchButtonSingleton ⟨(ReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_gameKeyEvent ↩ (Jm_getGameKeyEvent_0 ⟨l_nextTouchButtonInput⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jgetf_upGameKeyEventHandler ⟨(ReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_gameKeyEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_fireEvent_1__hO__xGameKeyEvent ⟨(Jm_getInstanceForDevice_1__hI ⟨(Jgetf_upGameKeyEventHandler ⟨(ReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_deviceId⟩), l_gameKeyEvent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_removeAt_1__hI ⟨(Jgetf_currentlyPressedTouchButtonSingleton ⟨(ReleaseHelper__uget_touchButtonRecognizer ⟨this⟩)⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N67207)) @
            jfirst_N67207 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

