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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasPaintHelper extends ProcessPaintable
# jfield GameCanvasPaintHelper gameCanvas
gameCanvasPaintHelper__sinit ← 0
GameCanvasPaintHelper__clinit ← {𝕊 ⟨⟩:
  (gameCanvasPaintHelper__sinit ≠ 0) ◶ ⟨{𝕤
    gameCanvasPaintHelper__sinit ↩ 1
    (ProcessPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameCanvasPaintHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
GameCanvasPaintHelper__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (ProcessPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameCanvasPaintHelper__initFields ⟨this⟩)
    (GameCanvasPaintHelper__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasPaintHelper__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameCanvasPaintHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper⟩)
    (GameCanvasPaintHelper__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameCanvasPaintHelper__m_process_0 ← {𝕊 ⟨this⟩:
  0
}
GameCanvasPaintHelper__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_draw_1__hO__xGraphics ⟨(GameCanvasPaintHelper__uget_gameCanvas ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

