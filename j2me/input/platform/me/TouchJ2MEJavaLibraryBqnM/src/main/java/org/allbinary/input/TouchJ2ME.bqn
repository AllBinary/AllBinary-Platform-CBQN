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
# jpackage org.allbinary.input
# jclass TouchJ2ME extends Object
# jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
touchJ2ME__sinit ← 0
TouchJ2ME__clinit ← {𝕊 ⟨⟩:
  (touchJ2ME__sinit ≠ 0) ◶ ⟨{𝕤
    touchJ2ME__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchJ2ME__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchJ2ME__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchJ2ME__uset_DEVICE_ID ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (TouchJ2ME__uset_motionRecognizer ⟨this, (AllMotionRecognizer__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchJ2ME__init_0 ← {𝕊 ⟨this⟩:
  l_motionGesturesHandler ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TouchJ2ME__initFields ⟨this⟩)
    l_motionGesturesHandler ↩ (Jm_getMotionGesturesHandler_0 ⟨(Jm_getMotionGestureRecognizer_0 ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO__xGameMotionGestureListener ⟨l_motionGesturesHandler, (GameMotionGestureListener__new_1 ⟨(MotionGestureReceiveInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchJ2ME__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchJ2ME__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchJ2ME, jsize_TouchJ2ME⟩)
    (TouchJ2ME__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchJ2ME__m_pointerDragged_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_processDraggedMotionEvent_4__hIIII ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩), l_x, l_y, (TouchJ2ME__uget_DEVICE_ID ⟨this⟩), 0⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_processDraggedMotionEvent_4__hIIII ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩), l_x, l_y, (TouchJ2ME__uget_DEVICE_ID ⟨this⟩), 0⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(TouchJ2ME__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c87a6066f513920f"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchJ2ME__m_pointerPressed_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_processStartMotionEvent_4__hIIII ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩), l_x, l_y, (TouchJ2ME__uget_DEVICE_ID ⟨this⟩), 0⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_processStartMotionEvent_4__hIIII ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩), l_x, l_y, (TouchJ2ME__uget_DEVICE_ID ⟨this⟩), 0⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(TouchJ2ME__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_31feb94df0d929ed"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchJ2ME__m_pointerReleased_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_processEndMotionEvent_4__hIIII ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩), l_x, l_y, (TouchJ2ME__uget_DEVICE_ID ⟨this⟩), 0⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_processEndMotionEvent_4__hIIII ⟨(TouchJ2ME__uget_motionRecognizer ⟨this⟩), l_x, l_y, (TouchJ2ME__uget_DEVICE_ID ⟨this⟩), 0⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(TouchJ2ME__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1314ea8e07326562"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c87a6066f513920f", ⟨112, 111, 105, 110, 116, 101, 114, 68, 114, 97, 103, 103, 101, 100⟩⟩
Jr_deflit ⟨"jls_31feb94df0d929ed", ⟨112, 111, 105, 110, 116, 101, 114, 80, 114, 101, 115, 115, 101, 100⟩⟩
Jr_deflit ⟨"jls_1314ea8e07326562", ⟨112, 111, 105, 110, 116, 101, 114, 82, 101, 108, 101, 97, 115, 101, 100⟩⟩

