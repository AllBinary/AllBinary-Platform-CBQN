#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
collidableRTSBehavior__sinit ← 0
CollidableRTSBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableRTSBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableRTSBehavior__sinit ↩ 1
    (CollidableDestroyableDamageableBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableRTSBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableRTSBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableRTSBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableRTSBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableRTSBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior⟩)
    (CollidableRTSBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableRTSBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collisionTypeFactory ← 0
  l_collisionType ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory ↩ (CollisionTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_collisionType ↩ (Jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer ⟨(Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩), l_ownerLayer⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_collisionType, (Jgetf_PICKUP ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_collisionType, (Jgetf_COLLISION ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
        ((((≤´ ⟨(Jm_getX2_0 ⟨l_collidableInterfaceCompositeInterface⟩), (Jm_getXP_0 ⟨l_ownerLayer⟩)⟩) ◶ ⟨{𝕤 ⋄ (≤´ ⟨(Jm_getY2_0 ⟨l_collidableInterfaceCompositeInterface⟩), (Jm_getYP_0 ⟨l_ownerLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≥´ ⟨(Jm_getYP_0 ⟨l_collidableInterfaceCompositeInterface⟩), (Jm_getY2_0 ⟨l_ownerLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≥´ ⟨(Jm_getXP_0 ⟨l_collidableInterfaceCompositeInterface⟩), (Jm_getX2_0 ⟨l_ownerLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
          1
        }, {𝕤
          0
        }⟩ @
      }, {𝕤
        (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableRTSBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collisionTypeFactory ← 0
  l_collisionType ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory ↩ (CollisionTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_collisionType ↩ (Jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer ⟨(Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩), l_ownerLayer⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_collisionType, (Jgetf_PICKUP ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨l_collisionType, (Jgetf_COLLISION ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
        (Jm_collideNone_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableRTSBehavior__m_collideNone_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterface ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collidableInterface ↩ p_collidableInterface
  0
}

