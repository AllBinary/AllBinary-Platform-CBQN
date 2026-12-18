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
# jclass CollidableNeverCollideBehavior extends CollidableBaseBehavior
collidableNeverCollideBehavior__sinit ← 0
CollidableNeverCollideBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableNeverCollideBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableNeverCollideBehavior__sinit ↩ 1
    (CollidableBaseBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableNeverCollideBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableNeverCollideBehavior__init_1 ← {𝕊 ⟨this, p_isCollidable⟩:
  l_isCollidable ← 0
  jrval ← 0
  {𝕤
    l_isCollidable ↩ p_isCollidable
    (CollidableBaseBehavior__init_1 ⟨this, l_isCollidable⟩)
    "jR" ! 0 = jexc
    (CollidableNeverCollideBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableNeverCollideBehavior__new_1 ← {𝕊 ⟨p_isCollidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableNeverCollideBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableNeverCollideBehavior, jsize_CollidableNeverCollideBehavior⟩)
    (CollidableNeverCollideBehavior__init_1 ⟨this, p_isCollidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableNeverCollideBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_allbinaryCollidableLayer⟩:
  l_ownerLayer ← 0
  l_allbinaryCollidableLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_allbinaryCollidableLayer ↩ p_allbinaryCollidableLayer
  0
}
CollidableNeverCollideBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_allbinaryCollidableLayer⟩:
  l_ownerLayer ← 0
  l_allbinaryCollidableLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_allbinaryCollidableLayer ↩ p_allbinaryCollidableLayer
  0
}
CollidableNeverCollideBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
  0
}
CollidableNeverCollideBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
  0
}

