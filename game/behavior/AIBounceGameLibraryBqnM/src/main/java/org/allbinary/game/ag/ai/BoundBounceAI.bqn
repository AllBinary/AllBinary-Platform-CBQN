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
# jpackage org.allbinary.game.ag.ai
# jclass BoundBounceAI extends BasicAI
# jfield BoundBounceAI currentRelativeAngle layerBounds boundsVisitorInterface
boundBounceAI__sinit ← 0
BoundBounceAI__clinit ← {𝕊 ⟨⟩:
  (boundBounceAI__sinit ≠ 0) ◶ ⟨{𝕤
    boundBounceAI__sinit ↩ 1
    (BasicAI__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BoundBounceAI__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BoundBounceAI__uset_currentRelativeAngle ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundBounceAI__init_4 ← {𝕊 ⟨this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface⟩:
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_layerBounds ← 0
  l_boundsVisitorInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_layerBounds ↩ p_layerBounds
    l_boundsVisitorInterface ↩ p_boundsVisitorInterface
    (BasicAI__init_2 ⟨this, l_ownerLayerInterface, l_gameInput⟩)
    "jR" ! 0 = jexc
    (BoundBounceAI__initFields ⟨this⟩)
    (BoundBounceAI__uset_layerBounds ⟨this, l_layerBounds⟩)
    (BoundBounceAI__uset_boundsVisitorInterface ⟨this, l_boundsVisitorInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundBounceAI__new_4 ← {𝕊 ⟨p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BoundBounceAI__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BoundBounceAI, jsize_BoundBounceAI⟩)
    (BoundBounceAI__init_4 ⟨this, p_ownerLayerInterface, p_gameInput, p_layerBounds, p_boundsVisitorInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundBounceAI__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_rectange ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_rectange ↩ (Jm_getRectangleP_0 ⟨(BoundBounceAI__uget_layerBounds ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawRect_4__hIIII ⟨l_graphics, (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨l_rectange⟩)⟩), (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨l_rectange⟩)⟩), (Jm_getWidth_0 ⟨l_rectange⟩), (Jm_getHeight_0 ⟨l_rectange⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BoundBounceAI__m_processAI_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jm_visit_1__hO ⟨(BoundBounceAI__uget_layerBounds ⟨this⟩), (BoundBounceAI__uget_boundsVisitorInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

