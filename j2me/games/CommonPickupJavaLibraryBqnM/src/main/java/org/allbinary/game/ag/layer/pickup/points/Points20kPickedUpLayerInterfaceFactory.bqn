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
# jclass Points20kPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
# jfield Points20kPickedUpLayerInterfaceFactory pool
points20kPickedUpLayerInterfaceFactory__sinit ← 0
points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ← 0
Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨⟩:
  (Points20kPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface
}
Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ← {𝕊 ⟨v⟩:
  (Points20kPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ v
  v
}
Points20kPickedUpLayerInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (points20kPickedUpLayerInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    points20kPickedUpLayerInterfaceFactory__sinit ↩ 1
    (PickedUpLayerInterfaceFactory__clinit ⟨⟩)
    points20kPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface ↩ (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Points20kPickedUpLayerInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Points20kPickedUpLayerInterfaceFactory__uset_pool ⟨this, (PointsLayerCircularStaticPool__new_2 ⟨(PointsLayerFactory__new_1 ⟨(Ji ⟨(Jr_imul ⟨(Jm_getCompetitionValue_0 ⟨(GameConfigurationUtil__s_getInstance_0 ⟨⟩)⟩), 20000⟩)⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points20kPickedUpLayerInterfaceFactory__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (Points20kPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    (Points20kPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface ⟨(Points20kPickedUpLayerInterfaceFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points20kPickedUpLayerInterfaceFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickedUpLayerInterfaceFactory__init_3 ⟨this, (Jgetf_POINTS ⟨(PickedUpLayerTypeFactory__s_getInstance_0 ⟨⟩)⟩), (IconLayerFactory__s_getInstance_3__hUII ⟨(Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE_2 ⟨(PointsResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩), 10, 10⟩), (Jm_getInstance_1__hI ⟨(Jm_get_1__hS ⟨(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0 ⟨⟩), (Jgetf_RESOURCE_2 ⟨(PointsResources__s_getInstance_0 ⟨⟩)⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (Points20kPickedUpLayerInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points20kPickedUpLayerInterfaceFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Points20kPickedUpLayerInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Points20kPickedUpLayerInterfaceFactory, jsize_Points20kPickedUpLayerInterfaceFactory⟩)
    (Points20kPickedUpLayerInterfaceFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Points20kPickedUpLayerInterfaceFactory__m_getTotal_0 ← {𝕊 ⟨this⟩:
  1
}
Points20kPickedUpLayerInterfaceFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (Points20kPickedUpLayerInterfaceFactory__clinit ⟨⟩)
  (Points20kPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface ⟨⟩)
}
Points20kPickedUpLayerInterfaceFactory__m_process_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    (Jm_visit_1__hO__xAllBinaryLayer ⟨(Points20kPickedUpLayerInterfaceFactory__uget_pool ⟨this⟩), l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

