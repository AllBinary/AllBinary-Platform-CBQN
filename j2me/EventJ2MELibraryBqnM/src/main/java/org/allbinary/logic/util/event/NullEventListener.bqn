#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jpackage org.allbinary.logic.util.event
# jclass NullEventListener extends Object implements EventListenerInterface
nullEventListener__sinit ← 0
nullEventListener__sv_NULL_EVENT_LISTENER ← 0
NullEventListener__sget_NULL_EVENT_LISTENER ← {𝕊 ⟨⟩:
  (NullEventListener__clinit ⟨⟩)
  nullEventListener__sv_NULL_EVENT_LISTENER
}
NullEventListener__sset_NULL_EVENT_LISTENER ← {𝕊 ⟨v⟩:
  (NullEventListener__clinit ⟨⟩)
  nullEventListener__sv_NULL_EVENT_LISTENER ↩ v
  v
}
NullEventListener__clinit ← {𝕊 ⟨⟩:
  (nullEventListener__sinit ≠ 0) ◶ ⟨{𝕤
    nullEventListener__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullEventListener__sv_NULL_EVENT_LISTENER ↩ (NullEventListener__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullEventListener__initFields ← {𝕊 ⟨this⟩:
  0
}
NullEventListener__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullEventListener__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullEventListener__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullEventListener__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullEventListener, jsize_NullEventListener⟩)
    (NullEventListener__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullEventListener__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_eventObject ↩ p_eventObject
  0
}

