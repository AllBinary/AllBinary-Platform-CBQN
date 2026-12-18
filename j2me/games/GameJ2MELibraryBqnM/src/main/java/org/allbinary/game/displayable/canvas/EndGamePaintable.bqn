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
# jclass EndGamePaintable extends Paintable
# jfield EndGamePaintable gameCanvas
endGamePaintable__sinit ← 0
EndGamePaintable__clinit ← {𝕊 ⟨⟩:
  (endGamePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    endGamePaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EndGamePaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
EndGamePaintable__init_1 ← {𝕊 ⟨this, p_gameCanvas⟩:
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameCanvas ↩ p_gameCanvas
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EndGamePaintable__initFields ⟨this⟩)
    (EndGamePaintable__uset_gameCanvas ⟨this, l_gameCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGamePaintable__new_1 ← {𝕊 ⟨p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EndGamePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EndGamePaintable, jsize_EndGamePaintable⟩)
    (EndGamePaintable__init_1 ⟨this, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EndGamePaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paintGameOver_1__hO__xGraphics ⟨(EndGamePaintable__uget_gameCanvas ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

