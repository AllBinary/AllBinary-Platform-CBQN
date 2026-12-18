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
# jpackage org.allbinary.game
# jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
gameAdState__sinit ← 0
GameAdState__clinit ← {𝕊 ⟨⟩:
  (gameAdState__sinit ≠ 0) ◶ ⟨{𝕤
    gameAdState__sinit ↩ 1
    (GameAdStateBase__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameAdState__initFields ← {𝕊 ⟨this⟩:
  0
}
GameAdState__init_1 ← {𝕊 ⟨this, p_adConfiguration⟩:
  l_adConfiguration ← 0
  jrval ← 0
  {𝕤
    l_adConfiguration ↩ p_adConfiguration
    (GameAdStateBase__init_1 ⟨this, l_adConfiguration⟩)
    "jR" ! 0 = jexc
    (GameAdState__initFields ⟨this⟩)
    (Jm_addListenerInterface_1__hO ⟨(VirtualKeyboardEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdState__new_1 ← {𝕊 ⟨p_adConfiguration⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameAdState__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameAdState, jsize_GameAdState⟩)
    (GameAdState__init_1 ⟨this, p_adConfiguration⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent ← {𝕊 ⟨this, p_virtualKeyboardEvent⟩:
  l_virtualKeyboardEvent ← 0
  l_virtualKeyboardEvent ↩ p_virtualKeyboardEvent
  0
}
GameAdState__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject ⟨this, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

