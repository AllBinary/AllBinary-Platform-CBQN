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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressPaintable extends Paintable
# jfield ProgressPaintable progressCanvas
progressPaintable__sinit ← 0
ProgressPaintable__clinit ← {𝕊 ⟨⟩:
  (progressPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    progressPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ProgressPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
ProgressPaintable__init_1 ← {𝕊 ⟨this, p_progressCanvas⟩:
  l_progressCanvas ← 0
  jrval ← 0
  {𝕤
    l_progressCanvas ↩ p_progressCanvas
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ProgressPaintable__initFields ⟨this⟩)
    (ProgressPaintable__uset_progressCanvas ⟨this, l_progressCanvas⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressPaintable__new_1 ← {𝕊 ⟨p_progressCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ProgressPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ProgressPaintable, jsize_ProgressPaintable⟩)
    (ProgressPaintable__init_1 ⟨this, p_progressCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ProgressPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint2_1__hO__xGraphics ⟨(ProgressPaintable__uget_progressCanvas ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

