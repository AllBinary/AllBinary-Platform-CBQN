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
# jpackage org.allbinary.game.ag.layer.pickup.health
# jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
healLayerCircularStaticPool__sinit ← 0
HealLayerCircularStaticPool__clinit ← {𝕊 ⟨⟩:
  (healLayerCircularStaticPool__sinit ≠ 0) ◶ ⟨{𝕤
    healLayerCircularStaticPool__sinit ↩ 1
    (AllBinaryLayerCircularPool__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealLayerCircularStaticPool__initFields ← {𝕊 ⟨this⟩:
  0
}
HealLayerCircularStaticPool__init_2 ← {𝕊 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩:
  l_allbinaryLayerFactoryInterface ← 0
  l_total ← 0
  jrval ← 0
  {𝕤
    l_allbinaryLayerFactoryInterface ↩ p_allbinaryLayerFactoryInterface
    l_total ↩ p_total
    (AllBinaryLayerCircularPool__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HealLayerCircularStaticPool__initFields ⟨this⟩)
    (AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int ⟨this, l_allbinaryLayerFactoryInterface, l_total⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealLayerCircularStaticPool__new_2 ← {𝕊 ⟨p_allbinaryLayerFactoryInterface, p_total⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealLayerCircularStaticPool__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool⟩)
    (HealLayerCircularStaticPool__init_2 ⟨this, p_allbinaryLayerFactoryInterface, p_total⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealLayerCircularStaticPool__m_visit_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  l_healLayer ← 0
  l_healthInterfaceCompositeInterface ← 0
  l_healthInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    l_healLayer ↩ (Jm_getNextInstance_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_healthInterfaceCompositeInterface ↩ l_sourceLayerInterface
    l_healthInterface ↩ (Jm_getHealthInterface_0 ⟨l_healthInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    (Jm_visit_1__hO__xHealthInterface ⟨l_healLayer, l_healthInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

