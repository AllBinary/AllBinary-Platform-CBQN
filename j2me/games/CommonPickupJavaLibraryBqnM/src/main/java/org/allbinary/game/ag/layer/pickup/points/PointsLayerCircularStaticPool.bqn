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
# jpackage org.allbinary.game.ag.layer.pickup.points
# jclass PointsLayerCircularStaticPool extends AllBinaryLayerCircularPool
pointsLayerCircularStaticPool__sinit ← 0
PointsLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (pointsLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    pointsLayerCircularStaticPool__sinit ↩ 1
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PointsLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  0
}
PointsLayerCircularStaticPool__init_2 ← {𝕊 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩:
  l_allbinaryLayerFactoryInterface ← 0
  l_total ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerFactoryInterface ↩ p_allbinaryLayerFactoryInterface
    l_total ↩ p_total
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PointsLayerCircularStaticPool__initFields ⟨this⟩)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int ⟨this, l_allbinaryLayerFactoryInterface, l_total⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsLayerCircularStaticPool__new_2 ← {𝕊 ⟨p_allbinaryLayerFactoryInterface, p_total⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PointsLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PointsLayerCircularStaticPool, jsize_PointsLayerCircularStaticPool⟩)
    (PointsLayerCircularStaticPool__init_2 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PointsLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  l_pointsLayer ← 0
  l_scoreableInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_pointsLayer ↩ (Jm_getNextInstance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_scoreableInterface ↩ l_sourceLayerInterface
    (Jm_visit_1__hO__xScoreableInterface ⟨l_pointsLayer, l_scoreableInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

