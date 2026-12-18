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
# jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
# jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
touchButtonInput__sinit ← 0
TouchButtonInput__clinit ← {𝕊 ⟨⟩:
  (touchButtonInput__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonInput__sinit ↩ 1
    (Input__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonInput__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TouchButtonInput__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonInput__uset_gameKeyEventFactory ⟨this, (GameKeyEventFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID ⟨this, (Jgetf_TOUCH_BUTTON_SOURCE_ID ⟨(TouchButtonInput__uget_gameKeyEventFactory ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonInput__uset_gameKeyEvent ⟨this, (GameKeyEvent__sget_NONE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonInput__init_2 ← {𝕊 ⟨this, p_id, p_name⟩:
  l_id ← 0
  l_name ← 0
  l_inputFactory ← 0
  jrval ← 0
  {𝕤
    l_id ↩ p_id
    l_name ↩ p_name
    (Input__init_2 ⟨this, l_id, l_name⟩)
    "jR" ! 0 = jexc
    (TouchButtonInput__initFields ⟨this⟩)
    l_inputFactory ↩ (InputFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_add_2__hIO ⟨l_inputFactory, (Jm_getId_0 ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonInput__new_2 ← {𝕊 ⟨p_id, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonInput__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonInput, jsize_TouchButtonInput⟩)
    (TouchButtonInput__init_2 ⟨this, p_id, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonInput__m_update_1__pO__xInputToGameKeyMapping ← {𝕊 ⟨this, p_inputToGameKeyMapping⟩:
  l_inputToGameKeyMapping ← 0
  l_gameKey ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_inputToGameKeyMapping ↩ p_inputToGameKeyMapping
    l_gameKey ↩ (Jm_getInstance_1__hI ⟨l_inputToGameKeyMapping, (Jm_getId_0 ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (TouchButtonInput__uset_gameKeyEvent ⟨this, (Jm_getInstanceForInput_2__hOO ⟨(TouchButtonInput__uget_gameKeyEventFactory ⟨this⟩), this, l_gameKey⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_gameKey ↩ (Jm_getInstance_1__hI ⟨l_inputToGameKeyMapping, (Jm_getId_0 ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(TouchButtonInput__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_UPDATE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonInput__m_getSourceId_0 ← {𝕊 ⟨this⟩:
  (TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID ⟨this⟩)
}
TouchButtonInput__m_getGameKeyEvent_0 ← {𝕊 ⟨this⟩:
  (TouchButtonInput__uget_gameKeyEvent ⟨this⟩)
}

