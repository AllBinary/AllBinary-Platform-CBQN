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
# jpackage org.allbinary.graphics
# jclass ResizableListenerHandler extends Object
# jfield ResizableListenerHandler lockObject
resizableListenerHandler__sinit ← 0
resizableListenerHandler__sv_instance ← 0
ResizableListenerHandler__sget_instance ← {𝕊 ⟨⟩:
  (ResizableListenerHandler__clinit ⟨⟩)
  resizableListenerHandler__sv_instance
}
ResizableListenerHandler__sset_instance ← {𝕊 ⟨v⟩:
  (ResizableListenerHandler__clinit ⟨⟩)
  resizableListenerHandler__sv_instance ↩ v
  v
}
ResizableListenerHandler__clinit ← {𝕊 ⟨⟩:
  (resizableListenerHandler__sinit ≠ 0) ◶ ⟨{𝕤
    resizableListenerHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    resizableListenerHandler__sv_instance ↩ (ResizableListenerHandler__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ResizableListenerHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ResizableListenerHandler__uset_lockObject ⟨this, (Object__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizableListenerHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ResizableListenerHandler__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizableListenerHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ResizableListenerHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ResizableListenerHandler, jsize_ResizableListenerHandler⟩)
    (ResizableListenerHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ResizableListenerHandler__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ResizableListenerHandler__clinit ⟨⟩)
  (ResizableListenerHandler__sget_instance ⟨⟩)
}
ResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface ← {𝕊 ⟨this, p_resizableListenerInterface⟩:
  l_resizableListenerInterface ← 0
  l_resizableListenerInterface ↩ p_resizableListenerInterface
  0
}
ResizableListenerHandler__m_fire_1__pZ ← {𝕊 ⟨this, p_isFullScreen⟩:
  l_isFullScreen ← 0
  l_isFullScreen ↩ p_isFullScreen
  0
}
ResizableListenerHandler__m_fireEvent_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  0
}

