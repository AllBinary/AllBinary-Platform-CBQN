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
# jpackage org.allbinary.bounds
# jclass RectangleLayerBounds extends LayerBounds
rectangleLayerBounds__sinit ← 0
RectangleLayerBounds__clinit ← {𝕊 ⟨⟩:
  (rectangleLayerBounds__sinit ≠ 0) ◶ ⟨{𝕤
    rectangleLayerBounds__sinit ↩ 1
    (LayerBounds__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RectangleLayerBounds__initFields ← {𝕊 ⟨this⟩:
  0
}
RectangleLayerBounds__init_1 ← {𝕊 ⟨this, p_rectangle⟩:
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_rectangle ↩ p_rectangle
    (LayerBounds__init_1 ⟨this, l_rectangle⟩)
    "jR" ! 0 = jexc
    (RectangleLayerBounds__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleLayerBounds__new_1 ← {𝕊 ⟨p_rectangle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RectangleLayerBounds__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RectangleLayerBounds, jsize_RectangleLayerBounds⟩)
    (RectangleLayerBounds__init_1 ⟨this, p_rectangle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RectangleLayerBounds__m_visit_1__pO__xBoundsVisitorInterface ← {𝕊 ⟨this, p_boundsVisitorInterface⟩:
  l_boundsVisitorInterface ← 0
  jrval ← 0
  {𝕤
    l_boundsVisitorInterface ↩ p_boundsVisitorInterface
    {𝕤
      (Jm_maxX_0 ⟨l_boundsVisitorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getX_0 ⟨l_boundsVisitorInterface⟩), (Jm_getMaxX_0 ⟨(RectangleLayerBounds__uget_rectangle ⟨this⟩)⟩)⟩) @
    {𝕤
      (Jm_maxY_0 ⟨l_boundsVisitorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(>´ ⟨(Jm_getY_0 ⟨l_boundsVisitorInterface⟩), (Jm_getMaxY_0 ⟨(RectangleLayerBounds__uget_rectangle ⟨this⟩)⟩)⟩) @
    {𝕤
      (Jm_minX_0 ⟨l_boundsVisitorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getX_0 ⟨l_boundsVisitorInterface⟩), (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨(RectangleLayerBounds__uget_rectangle ⟨this⟩)⟩)⟩)⟩) @
    {𝕤
      (Jm_minY_0 ⟨l_boundsVisitorInterface⟩)
      "jR" ! 0 = jexc
    }⍟(<´ ⟨(Jm_getY_0 ⟨l_boundsVisitorInterface⟩), (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨(RectangleLayerBounds__uget_rectangle ⟨this⟩)⟩)⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

