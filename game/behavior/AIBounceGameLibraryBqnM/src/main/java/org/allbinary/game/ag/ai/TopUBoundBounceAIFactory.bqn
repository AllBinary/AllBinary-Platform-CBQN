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
# jclass TopUBoundBounceAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
topUBoundBounceAIFactory__sinit ← 0
TopUBoundBounceAIFactory__clinit ← {𝕊 ⟨⟩:
  (topUBoundBounceAIFactory__sinit ≠ 0) ◶ ⟨{𝕤
    topUBoundBounceAIFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TopUBoundBounceAIFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TopUBoundBounceAIFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TopUBoundBounceAIFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopUBoundBounceAIFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TopUBoundBounceAIFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TopUBoundBounceAIFactory, jsize_TopUBoundBounceAIFactory⟩)
    (TopUBoundBounceAIFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TopUBoundBounceAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput ← {𝕊 ⟨this, p_hashtable, p_ownerLayerInterface, p_gameInput⟩:
  l_hashtable ← 0
  l_ownerLayerInterface ← 0
  l_gameInput ← 0
  l_velocityInterfaceCompositeInterface ← 0
  l_velocityInterface ← 0
  l_maxDistancePerTick ← 0
  l_halfWidth ← 0
  l_halfHeight ← 0
  l_point ← 0
  l_displayInfo ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_hashtable ↩ p_hashtable
    l_ownerLayerInterface ↩ p_ownerLayerInterface
    l_gameInput ↩ p_gameInput
    l_velocityInterfaceCompositeInterface ↩ l_ownerLayerInterface
    l_velocityInterface ↩ (Jm_getVelocityProperties_0 ⟨l_velocityInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    l_maxDistancePerTick ↩ (Jishr ⟨(Jm_getMaxForwardVelocity_0 ⟨l_velocityInterface⟩), (Jm_getScaledFactor_0 ⟨(Jm_getVelocityXBasicDecimalP_0 ⟨l_velocityInterface⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Ji ⟨((Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨(Jm_getWidth_0 ⟨l_ownerLayerInterface⟩), 2⟩)⟩), l_maxDistancePerTick⟩)⟩) + 1)⟩)
    "jR" ! 0 = jexc
    l_halfHeight ↩ (Ji ⟨((Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨(Jm_getHeight_0 ⟨l_ownerLayerInterface⟩), 2⟩)⟩), l_maxDistancePerTick⟩)⟩) + 1)⟩)
    "jR" ! 0 = jexc
    l_point ↩ (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), l_halfWidth, (Ji ⟨(l_halfHeight + 60)⟩)⟩)
    "jR" ! 0 = jexc
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_rectangle ↩ (Rectangle__new_3 ⟨l_point, (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨l_displayInfo⟩), l_halfWidth⟩)⟩), (Jm_getX_0 ⟨l_point⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨l_displayInfo⟩), l_halfHeight⟩)⟩), (Jm_getY_0 ⟨l_point⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BoundBounceAI__new_4 ⟨l_ownerLayerInterface, l_gameInput, (TopULayerBounds__new_1 ⟨l_rectangle⟩), (ReverseVelocityBoundsVisitor__new_1 ⟨l_ownerLayerInterface⟩)⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

