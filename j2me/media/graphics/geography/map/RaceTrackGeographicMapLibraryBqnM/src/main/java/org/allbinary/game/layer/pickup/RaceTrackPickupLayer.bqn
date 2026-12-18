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
# jpackage org.allbinary.game.layer.pickup
# jclass RaceTrackPickupLayer extends PickupLayer
# jfield RaceTrackPickupLayer viewPositionEventHandler
raceTrackPickupLayer__sinit ← 0
raceTrackPickupLayer__sv_NAME ← 0
RaceTrackPickupLayer__sget_NAME ← {𝕊 ⟨⟩:
  (RaceTrackPickupLayer__clinit ⟨⟩)
  raceTrackPickupLayer__sv_NAME
}
RaceTrackPickupLayer__sset_NAME ← {𝕊 ⟨v⟩:
  (RaceTrackPickupLayer__clinit ⟨⟩)
  raceTrackPickupLayer__sv_NAME ↩ v
  v
}
RaceTrackPickupLayer__clinit ← {𝕊 ⟨⟩:
  (raceTrackPickupLayer__sinit ≠ 0) ◶ ⟨{𝕤
    raceTrackPickupLayer__sinit ↩ 1
    (PickupLayer__clinit ⟨⟩)
    raceTrackPickupLayer__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_c672605f975b3d87"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RaceTrackPickupLayer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RaceTrackPickupLayer__uset_viewPositionEventHandler ⟨this, (ViewPositionEventHandler__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackPickupLayer__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PickupLayer__init_7 ⟨this, (RaceTrackPickupLayer__uget_NAME ⟨this⟩), (RemoteInfo__sget_REMOTE_INFO ⟨⟩), 0, (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩), (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), (TileLayerPositionIntoViewPosition__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RaceTrackPickupLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackPickupLayer__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RaceTrackPickupLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer⟩)
    (RaceTrackPickupLayer__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackPickupLayer__m_setTiledLayer_1__pO__xAllBinaryTiledLayer ← {𝕊 ⟨this, p_tiledLayer⟩:
  l_tiledLayer ← 0
  l_viewPosition ← 0
  jrval ← 0
  {𝕤
    l_tiledLayer ↩ p_tiledLayer
    l_viewPosition ↩ (Jm_getViewPosition_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_setTiledLayer_1__hO__xAllBinaryTiledLayer ⟨l_viewPosition, l_tiledLayer⟩)
    "jR" ! 0 = jexc
    (Jm_addListener_1__hO__xAllBinaryLayer ⟨(RaceTrackPickupLayer__uget_viewPositionEventHandler ⟨this⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RaceTrackPickupLayer__m_setDestroyed_1__pZ ← {𝕊 ⟨this, p_destroyed⟩:
  l_destroyed ← 0
  jrval ← 0
  {𝕤
    l_destroyed ↩ p_destroyed
    (PickupLayer__m_setDestroyed_1__hZ ⟨this, l_destroyed⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_removeListener_1__hO ⟨(RaceTrackPickupLayer__uget_viewPositionEventHandler ⟨this⟩), this⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isDestroyed_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c672605f975b3d87", ⟨82, 97, 99, 101, 84, 114, 97, 99, 107, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114⟩⟩

