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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass SelectionToolFactory extends Object implements GraphicsItemInterfaceFactoryInterface
selectionToolFactory__sinit ← 0
SelectionToolFactory__clinit ← {𝕊 ⟨⟩:
  (selectionToolFactory__sinit ≠ 0) ◶ ⟨{𝕤
    selectionToolFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SelectionToolFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
SelectionToolFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (SelectionToolFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionToolFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SelectionToolFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SelectionToolFactory, jsize_SelectionToolFactory⟩)
    (SelectionToolFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SelectionToolFactory__m_getInstance_1__pO__xCanvasJPanel ← {𝕊 ⟨this, p_canvasJPanel⟩:
  l_canvasJPanel ← 0
  l_canvasJPanel ↩ p_canvasJPanel
  (SelectionTool__new_1 ⟨l_canvasJPanel⟩)
}

