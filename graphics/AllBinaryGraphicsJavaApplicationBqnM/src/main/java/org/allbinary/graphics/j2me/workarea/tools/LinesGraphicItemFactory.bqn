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
# jclass LinesGraphicItemFactory extends Object implements GraphicsItemInterfaceFactoryInterface
linesGraphicItemFactory__sinit ← 0
LinesGraphicItemFactory__clinit ← {𝕊 ⟨⟩:
  (linesGraphicItemFactory__sinit ≠ 0) ◶ ⟨{𝕤
    linesGraphicItemFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LinesGraphicItemFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
LinesGraphicItemFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LinesGraphicItemFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinesGraphicItemFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LinesGraphicItemFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LinesGraphicItemFactory, jsize_LinesGraphicItemFactory⟩)
    (LinesGraphicItemFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LinesGraphicItemFactory__m_getInstance_1__pO__xCanvasJPanel ← {𝕊 ⟨this, p_canvasJPanel⟩:
  l_canvasJPanel ← 0
  l_canvasJPanel ↩ p_canvasJPanel
  (LinesGraphicItem__new_0 ⟨⟩)
}

