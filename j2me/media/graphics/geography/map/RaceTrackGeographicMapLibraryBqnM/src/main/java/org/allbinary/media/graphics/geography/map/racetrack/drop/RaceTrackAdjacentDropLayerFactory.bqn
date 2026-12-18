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
# jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
# jclass RaceTrackAdjacentDropLayerFactory extends Object
# jfield RaceTrackAdjacentDropLayerFactory list basicArrayListUtil
raceTrackAdjacentDropLayerFactory__sinit ← 0
raceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY ← 0
RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY ← {𝕊 ⟨⟩:
  (RaceTrackAdjacentDropLayerFactory__clinit ⟨⟩)
  raceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY
}
RaceTrackAdjacentDropLayerFactory__sset_DROP_LAYER_FACTORY ← {𝕊 ⟨v⟩:
  (RaceTrackAdjacentDropLayerFactory__clinit ⟨⟩)
  raceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY ↩ v
  v
}
RaceTrackAdjacentDropLayerFactory__clinit ← {𝕊 ⟨⟩:
  (raceTrackAdjacentDropLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackAdjacentDropLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    raceTrackAdjacentDropLayerFactory__sv_DROP_LAYER_FACTORY ↩ (RaceTrackAdjacentDropLayerFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackAdjacentDropLayerFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackAdjacentDropLayerFactory__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropLayerFactory__uset_basicArrayListUtil ⟨this, (BasicArrayListUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RaceTrackAdjacentDropLayerFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackAdjacentDropLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackAdjacentDropLayerFactory, jsize_RaceTrackAdjacentDropLayerFactory⟩)
    (RaceTrackAdjacentDropLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropLayerFactory__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(RaceTrackAdjacentDropLayerFactory__uget_list ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackAdjacentDropLayerFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (RaceTrackAdjacentDropLayerFactory__clinit ⟨⟩)
  (RaceTrackAdjacentDropLayerFactory__sget_DROP_LAYER_FACTORY ⟨⟩)
}
RaceTrackAdjacentDropLayerFactory__m_getSize_0 ← {𝕊 ⟨this⟩:
  (Jm_size_0 ⟨(RaceTrackAdjacentDropLayerFactory__uget_list ⟨this⟩)⟩)
}
RaceTrackAdjacentDropLayerFactory__m_getRandomInstance_0 ← {𝕊 ⟨this⟩:
  (Jm_getRandom_1__hO ⟨(RaceTrackAdjacentDropLayerFactory__uget_basicArrayListUtil ⟨this⟩), (RaceTrackAdjacentDropLayerFactory__uget_list ⟨this⟩)⟩)
}
RaceTrackAdjacentDropLayerFactory__m_add_1__pO__xLayerInterfaceFactoryInterface ← {𝕊 ⟨this, p_layerInterfaceFactoryInterface⟩:
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    (Jm_add_1__hO__xLayerInterfaceFactoryInterface ⟨(RaceTrackAdjacentDropLayerFactory__uget_list ⟨this⟩), l_layerInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

