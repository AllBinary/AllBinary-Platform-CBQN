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
# jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield HealPickedUpLayerInterfaceFactory pool
healPickedUpLayerInterfaceFactory__sinit ← 0
healPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ← 0
HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨⟩:
  (HealPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  healPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨v⟩:
  (HealPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  healPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ v
  v
}
HealPickedUpLayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (healPickedUpLayerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    healPickedUpLayerInterfaceFactory__sinit ↩ 1
    (PickedUpLayerInterfaceFactory__clinit ⟨⟩)
    healPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HealPickedUpLayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HealPickedUpLayerInterfaceFactory__uset_pool ⟨this, (HealLayerCircularStaticPool__new_2 ⟨(HealLayerFactory__new_0 ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealPickedUpLayerInterfaceFactory__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (HealPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    (HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ⟨(HealPickedUpLayerInterfaceFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealPickedUpLayerInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickedUpLayerInterfaceFactory__init_3 ⟨this, (Jgetf_HEAL ⟨(PickedUpLayerTypeFactory__s_getInstance_0 ⟨⟩)⟩), (IconLayerFactory__s_getInstance_3__hUII ⟨(Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨(HealthResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩), 10, 10⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨(HealthResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (HealPickedUpLayerInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealPickedUpLayerInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HealPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory⟩)
    (HealPickedUpLayerInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HealPickedUpLayerInterfaceFactory__m_getTotal_0 ← {𝕊 ⟨this⟩:
  1
}
HealPickedUpLayerInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (HealPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  (HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ⟨⟩)
}
HealPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    (Jm_visit_1__hO__xAllBinaryLayer ⟨(HealPickedUpLayerInterfaceFactory__uget_pool ⟨this⟩), l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

