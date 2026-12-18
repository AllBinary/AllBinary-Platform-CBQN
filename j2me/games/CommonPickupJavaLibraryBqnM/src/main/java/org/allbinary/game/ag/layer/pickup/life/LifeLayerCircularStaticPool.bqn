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
# jpackage org.allbinary.game.ag.layer.pickup.life
# jclass LifeLayerCircularStaticPool extends AllBinaryLayerCircularPool
lifeLayerCircularStaticPool__sinit ← 0
LifeLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (lifeLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    lifeLayerCircularStaticPool__sinit ↩ 1
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LifeLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  0
}
LifeLayerCircularStaticPool__init_2 ← {𝕊 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩:
  l_allbinaryLayerFactoryInterface ← 0
  l_total ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerFactoryInterface ↩ p_allbinaryLayerFactoryInterface
    l_total ↩ p_total
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LifeLayerCircularStaticPool__initFields ⟨this⟩)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int ⟨this, l_allbinaryLayerFactoryInterface, l_total⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeLayerCircularStaticPool__new_2 ← {𝕊 ⟨p_allbinaryLayerFactoryInterface, p_total⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LifeLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LifeLayerCircularStaticPool, jsize_LifeLayerCircularStaticPool⟩)
    (LifeLayerCircularStaticPool__init_2 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifeLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  l_lifeLayer ← 0
  l_lifeInterfaceCompositeInterface ← 0
  l_lifeInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_lifeLayer ↩ (Jm_getNextInstance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_lifeInterfaceCompositeInterface ↩ l_sourceLayerInterface
    l_lifeInterface ↩ (Jm_getLifeInterface_0 ⟨l_lifeInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO__xLife ⟨l_lifeLayer, l_lifeInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

