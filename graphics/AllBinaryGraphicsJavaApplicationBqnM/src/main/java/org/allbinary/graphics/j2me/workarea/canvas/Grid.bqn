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
# jpackage org.allbinary.graphics.j2me.workarea.canvas
# jclass Grid extends Object
# jfield Grid grid isGridOn isGridPossible zoom isChanged
grid__sinit ← 0
Grid__clinit ← {𝕊 ⟨⟩:
  (grid__sinit ≠ 0) ◶ ⟨{𝕤
    grid__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Grid__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Grid__uset_isGridOn ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (Grid__uset_isGridPossible ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Grid__uset_zoom ⟨this, 3⟩)
    "jR" ! 0 = jexc
    (Grid__uset_isChanged ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Grid__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Grid__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Grid__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Grid__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Grid, jsize_Grid⟩)
    (Grid__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Grid__init_1 ← {𝕊 ⟨this, p_grid⟩:
  l_grid ← 0
  jrval ← 0
  {𝕤
    l_grid ↩ p_grid
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Grid__initFields ⟨this⟩)
    (Grid__uset_grid ⟨this, (Jgetf_grid ⟨l_grid⟩)⟩)
    (Jm_showGrid_1__hU ⟨this, (Jgetf_isGridOn ⟨l_grid⟩)⟩)
    "jR" ! 0 = jexc
    (Grid__uset_isGridPossible ⟨this, (Jgetf_isGridPossible ⟨l_grid⟩)⟩)
    (Jm_setZoom_1__hI ⟨this, (Jm_getZoom_0 ⟨l_grid⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Grid__new_1 ← {𝕊 ⟨p_grid⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Grid__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Grid, jsize_Grid⟩)
    (Grid__init_1 ⟨this, p_grid⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Grid__m_isGridOn_0 ← {𝕊 ⟨this⟩:
  (Grid__uget_isGridOn ⟨this⟩)
}
Grid__m_isGridPossible_0 ← {𝕊 ⟨this⟩:
  (Grid__uget_isGridPossible ⟨this⟩)
}
Grid__m_getGrid_0 ← {𝕊 ⟨this⟩:
  (Grid__uget_grid ⟨this⟩)
}
Grid__m_getZoom_0 ← {𝕊 ⟨this⟩:
  (Grid__uget_zoom ⟨this⟩)
}
Grid__m_showGrid_1__pZ ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Grid__uset_isGridOn ⟨this, l_value⟩)
  0
}
Grid__m_setZoom_1__pI ← {𝕊 ⟨this, p_zoom⟩:
  l_zoom ← 0
  l_zoom ↩ p_zoom
  (Grid__uset_zoom ⟨this, l_zoom⟩)
  {𝕤
    l_zoom ↩ 1
  }⍟((Grid__uget_zoom ⟨this⟩) < 1) @
  (Grid__uset_isChanged ⟨this, 1⟩)
  0
}

