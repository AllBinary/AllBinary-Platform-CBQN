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
# jpackage org.allbinary.graphics.j2me.workarea.canvas.event
# jclass MyCanvasEvent extends EventObject
myCanvasEvent__sinit ← 0
MyCanvasEvent__clinit ← {𝕊 ⟨⟩:
  (myCanvasEvent__sinit ≠ 0) ◶ ⟨{𝕤
    myCanvasEvent__sinit ↩ 1
    (EventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MyCanvasEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
MyCanvasEvent__init_1 ← {𝕊 ⟨this, p_source⟩:
  l_source ← 0
  jrval ← 0
  {𝕤
    l_source ↩ p_source
    (EventObject__init_1 ⟨this, l_source⟩)
    "jR" ! 0 = jexc
    (MyCanvasEvent__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEvent__new_1 ← {𝕊 ⟨p_source⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MyCanvasEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MyCanvasEvent, jsize_MyCanvasEvent⟩)
    (MyCanvasEvent__init_1 ⟨this, p_source⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEvent__m_getSource_0 ← {𝕊 ⟨this⟩:
  (EventObject__m_getSource_0 ⟨this⟩)
}
MyCanvasEvent__m_toString_0 ← {𝕊 ⟨this⟩:
  (EventObject__m_toString_0 ⟨this⟩)
}
MyCanvasEvent__m_getCommand_0 ← {𝕊 ⟨this⟩:
  l_myEventSource ← 0
  jrval ← 0
  {𝕤
    l_myEventSource ↩ (Jm_getSource_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_getCommand_0 ⟨l_myEventSource⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEvent__m_getTreeNode_0 ← {𝕊 ⟨this⟩:
  l_myEventSource ← 0
  jrval ← 0
  {𝕤
    l_myEventSource ↩ (Jm_getSource_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_getTreeNode_0 ⟨l_myEventSource⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MyCanvasEvent__m_getAngle_0 ← {𝕊 ⟨this⟩:
  l_myEventSource ← 0
  jrval ← 0
  {𝕤
    l_myEventSource ↩ (Jm_getSource_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_getAngle_0 ⟨l_myEventSource⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

