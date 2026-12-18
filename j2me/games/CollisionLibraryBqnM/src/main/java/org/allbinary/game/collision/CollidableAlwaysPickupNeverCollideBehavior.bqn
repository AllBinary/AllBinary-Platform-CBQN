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
# jpackage org.allbinary.game.collision
# jclass CollidableAlwaysPickupNeverCollideBehavior extends CollidableNeverCollideBehavior
collidableAlwaysPickupNeverCollideBehavior__sinit ← 0
CollidableAlwaysPickupNeverCollideBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableAlwaysPickupNeverCollideBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableAlwaysPickupNeverCollideBehavior__sinit ↩ 1
    (CollidableNeverCollideBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableAlwaysPickupNeverCollideBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableAlwaysPickupNeverCollideBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableNeverCollideBehavior__init_1 ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (CollidableAlwaysPickupNeverCollideBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableAlwaysPickupNeverCollideBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableAlwaysPickupNeverCollideBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableAlwaysPickupNeverCollideBehavior, jsize_CollidableAlwaysPickupNeverCollideBehavior⟩)
    (CollidableAlwaysPickupNeverCollideBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableAlwaysPickupNeverCollideBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (Jgetf_PICKUP ⟨(CollisionTypeFactory__s_getInstance_0 ⟨⟩)⟩)
}

