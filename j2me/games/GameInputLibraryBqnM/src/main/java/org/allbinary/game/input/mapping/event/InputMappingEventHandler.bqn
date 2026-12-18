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
# jpackage org.allbinary.game.input.mapping.event
# jclass InputMappingEventHandler extends BasicEventHandler
inputMappingEventHandler__sinit ← 0
inputMappingEventHandler__sv_gameKeyEventHandler ← 0
InputMappingEventHandler__sget_gameKeyEventHandler ← {𝕊 ⟨⟩:
  (InputMappingEventHandler__clinit ⟨⟩)
  inputMappingEventHandler__sv_gameKeyEventHandler
}
InputMappingEventHandler__sset_gameKeyEventHandler ← {𝕊 ⟨v⟩:
  (InputMappingEventHandler__clinit ⟨⟩)
  inputMappingEventHandler__sv_gameKeyEventHandler ↩ v
  v
}
InputMappingEventHandler__clinit ← {𝕊 ⟨⟩:
  (inputMappingEventHandler__sinit ≠ 0) ◶ ⟨{𝕤
    inputMappingEventHandler__sinit ↩ 1
    (BasicEventHandler__clinit ⟨⟩)
    inputMappingEventHandler__sv_gameKeyEventHandler ↩ (InputMappingEventHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InputMappingEventHandler__initFields ← {𝕊 ⟨this⟩:
  0
}
InputMappingEventHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InputMappingEventHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingEventHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InputMappingEventHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InputMappingEventHandler, jsize_InputMappingEventHandler⟩)
    (InputMappingEventHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InputMappingEventHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InputMappingEventHandler__clinit ⟨⟩)
  (InputMappingEventHandler__sget_gameKeyEventHandler ⟨⟩)
}
InputMappingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ← {𝕊 ⟨this, p_eventObject, p_eventListenerInterface⟩:
  l_eventObject ← 0
  l_eventListenerInterface ← 0
  l_inputMappingEventListenerInterface ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    l_eventListenerInterface ↩ p_eventListenerInterface
    l_inputMappingEventListenerInterface ↩ l_eventListenerInterface
    (Jm_onInputMappingEvent_1__hO__xInputMappingEvent ⟨l_inputMappingEventListenerInterface, l_eventObject⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

