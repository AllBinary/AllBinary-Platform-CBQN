#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.layer.waypoint
# jclass CollidableWaypointBehavior extends CollidableRTSBehavior
collidableWaypointBehavior__sinit ← 0
CollidableWaypointBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableWaypointBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableWaypointBehavior__sinit ↩ 1
    (CollidableRTSBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableWaypointBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableWaypointBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableRTSBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableWaypointBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableWaypointBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableWaypointBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableWaypointBehavior, jsize_CollidableWaypointBehavior⟩)
    (CollidableWaypointBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableWaypointBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collisionLayer⟩:
  l_ownerLayer ← 0
  l_collisionLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collisionLayer ↩ p_collisionLayer
  0
}
CollidableWaypointBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collisionLayer⟩:
  l_ownerLayer ← 0
  l_collisionLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collisionLayer ↩ p_collisionLayer
  0
}
CollidableWaypointBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterface ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collidableInterface ↩ p_collidableInterface
  0
}
CollidableWaypointBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterface ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collidableInterface ↩ p_collidableInterface
  0
}

