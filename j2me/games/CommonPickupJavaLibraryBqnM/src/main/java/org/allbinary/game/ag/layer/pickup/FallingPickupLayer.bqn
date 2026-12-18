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
# jpackage org.allbinary.game.ag.layer.pickup
# jclass FallingPickupLayer extends PickupLayer implements TickableInterface
fallingPickupLayer__sinit ← 0
fallingPickupLayer__sv_NAME ← 0
FallingPickupLayer__sget_NAME ← {𝕊 ⟨⟩:
  (FallingPickupLayer__clinit ⟨⟩)
  fallingPickupLayer__sv_NAME
}
FallingPickupLayer__sset_NAME ← {𝕊 ⟨v⟩:
  (FallingPickupLayer__clinit ⟨⟩)
  fallingPickupLayer__sv_NAME ↩ v
  v
}
FallingPickupLayer__clinit ← {𝕊 ⟨⟩:
  (fallingPickupLayer__sinit ≠ 0) ◶ ⟨{𝕤
    fallingPickupLayer__sinit ↩ 1
    (PickupLayer__clinit ⟨⟩)
    fallingPickupLayer__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b66c8632face3cbf"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FallingPickupLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
FallingPickupLayer__init_1 ← {𝕊 ⟨this, p_remoteInfo⟩:
  l_remoteInfo ← 0
  jrval ← 0
  {𝕤
    l_remoteInfo ↩ p_remoteInfo
    (PickupLayer__init_7 ⟨this, (FallingPickupLayer__sget_NAME ⟨⟩), l_remoteInfo, 0, (CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY ⟨⟩), (Jm_getInstance_1__hI ⟨(NullAnimationFactory__s_getFactoryInstance_0 ⟨⟩), 0⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), (ViewPosition__s_getInstanceD_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (FallingPickupLayer__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FallingPickupLayer__new_1 ← {𝕊 ⟨p_remoteInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FallingPickupLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FallingPickupLayer, jsize_FallingPickupLayer⟩)
    (FallingPickupLayer__init_1 ⟨this, p_remoteInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FallingPickupLayer__m_processTick_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_allBinaryLayerManager⟩:
  l_allBinaryLayerManager ← 0
  jrval ← 0
  {𝕤
    l_allBinaryLayerManager ↩ p_allBinaryLayerManager
    (Jm_setPosition_3__hUUU ⟨this, (FallingPickupLayer__uget_x ⟨this⟩), (Ji ⟨((FallingPickupLayer__uget_y ⟨this⟩) + 1)⟩), (FallingPickupLayer__uget_z ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FallingPickupLayer__m_implmentsTickableInterface_0 ← {𝕊 ⟨this⟩:
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b66c8632face3cbf", ⟨70, 97, 108, 108, 105, 110, 103, 80, 105, 99, 107, 117, 112, 76, 97, 121, 101, 114⟩⟩

