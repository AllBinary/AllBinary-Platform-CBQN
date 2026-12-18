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
# jclass LifePickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield LifePickedUpLayerInterfaceFactory pool
lifePickedUpLayerInterfaceFactory__sinit ← 0
lifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ← 0
LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨⟩:
  (LifePickedUpLayerInterfaceFactory__clinit ⟨⟩)
  lifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨v⟩:
  (LifePickedUpLayerInterfaceFactory__clinit ⟨⟩)
  lifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ v
  v
}
LifePickedUpLayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (lifePickedUpLayerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    lifePickedUpLayerInterfaceFactory__sinit ↩ 1
    (PickedUpLayerInterfaceFactory__clinit ⟨⟩)
    lifePickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LifePickedUpLayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LifePickedUpLayerInterfaceFactory__uset_pool ⟨this, (LifeLayerCircularStaticPool__new_2 ⟨(LifeLayerFactory__new_0 ⟨⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifePickedUpLayerInterfaceFactory__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (LifePickedUpLayerInterfaceFactory__clinit ⟨⟩)
    (LifePickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ⟨(LifePickedUpLayerInterfaceFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifePickedUpLayerInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickedUpLayerInterfaceFactory__init_3 ⟨this, (Jgetf_LIFE ⟨(PickedUpLayerTypeFactory__s_getInstance_0 ⟨⟩)⟩), (IconLayerFactory__s_getInstance_3__hUII ⟨(Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨(LifeResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩), 10, 10⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE ⟨(LifeResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (LifePickedUpLayerInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifePickedUpLayerInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LifePickedUpLayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LifePickedUpLayerInterfaceFactory, jsize_LifePickedUpLayerInterfaceFactory⟩)
    (LifePickedUpLayerInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LifePickedUpLayerInterfaceFactory__m_getTotal_0 ← {𝕊 ⟨this⟩:
  1
}
LifePickedUpLayerInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LifePickedUpLayerInterfaceFactory__clinit ⟨⟩)
  (LifePickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ⟨⟩)
}
LifePickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    (Jm_visit_1__hO__xAllBinaryLayer ⟨(LifePickedUpLayerInterfaceFactory__uget_pool ⟨this⟩), l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

