# Generated Code Do Not Modify
# jpackage org.allbinary.game.layer.drop
# jclass PlacedLayerFactory extends Object
# jfield PlacedLayerFactory list basicArrayListUtil
placedLayerFactory__sinit ← 0
placedLayerFactory__sv_instance ← 0
PlacedLayerFactory__sget_instance ← {𝕊 ⟨⟩:
  (PlacedLayerFactory__clinit ⟨⟩)
  placedLayerFactory__sv_instance
}
PlacedLayerFactory__sset_instance ← {𝕊 ⟨v⟩:
  (PlacedLayerFactory__clinit ⟨⟩)
  placedLayerFactory__sv_instance ↩ v
  v
}
PlacedLayerFactory__clinit ← {𝕊 ⟨⟩:
  (placedLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    placedLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    placedLayerFactory__sv_instance ↩ (PlacedLayerFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlacedLayerFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlacedLayerFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlacedLayerFactory__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlacedLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlacedLayerFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlacedLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlacedLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlacedLayerFactory, jsize_PlacedLayerFactory⟩)
    (PlacedLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlacedLayerFactory__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(PlacedLayerFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlacedLayerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (PlacedLayerFactory__clinit ⟨⟩)
  (PlacedLayerFactory__sget_instance ⟨⟩)
}
PlacedLayerFactory__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(PlacedLayerFactory__uget_list ⟨this⟩)⟩)
}
PlacedLayerFactory__m_getRandomInstance_0 ← {𝕊 ⟨this⟩:
  (Jm_getRandom_1__hO ⟨(PlacedLayerFactory__uget_basicArrayListUtil ⟨this⟩), (PlacedLayerFactory__uget_list ⟨this⟩)⟩)
}
PlacedLayerFactory__m_add_1__pO__xAllBinaryLayerFactoryInterface ← {𝕊 ⟨this, p_layerInterfaceFactoryInterface⟩:
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    (Jm_add_1__hO__xAllBinaryLayerFactoryInterface ⟨(PlacedLayerFactory__uget_list ⟨this⟩), l_layerInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

