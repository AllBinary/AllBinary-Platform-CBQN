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
# jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
fallingPickupLayerFactory__sinit ← 0
FallingPickupLayerFactory__clinit ← {𝕊 ⟨⟩:
  (fallingPickupLayerFactory__sinit ≠ 0) ◶ ⟨{𝕤
    fallingPickupLayerFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FallingPickupLayerFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
FallingPickupLayerFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FallingPickupLayerFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FallingPickupLayerFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FallingPickupLayerFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FallingPickupLayerFactory, jsize_FallingPickupLayerFactory⟩)
    (FallingPickupLayerFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FallingPickupLayerFactory__m_getInstance_0 ← {𝕊 ⟨this⟩:
  (FallingPickupLayer__new_1 ⟨(RemoteInfo__sget_REMOTE_INFO ⟨⟩)⟩)
}

