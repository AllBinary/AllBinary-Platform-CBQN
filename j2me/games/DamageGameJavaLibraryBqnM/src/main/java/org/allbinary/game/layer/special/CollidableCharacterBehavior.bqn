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
# jpackage org.allbinary.game.layer.special
# jclass CollidableCharacterBehavior extends CollidableDestroyableDamageableBehavior
collidableCharacterBehavior__sinit ← 0
CollidableCharacterBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableCharacterBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableCharacterBehavior__sinit ↩ 1
    (CollidableDestroyableDamageableBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableCharacterBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableCharacterBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableCharacterBehavior__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCharacterBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableCharacterBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableCharacterBehavior, jsize_CollidableCharacterBehavior⟩)
    (CollidableCharacterBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCharacterBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_collisionTypeFactory ← 0
  l_collisionType ← 0
  l_collidableDestroyableDamageableLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    l_collisionTypeFactory ↩ (CollisionTypeFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_collisionType ↩ (Jm_getCollisionTypeWith_1__hO__xCollidableCompositeLayer ⟨(Jm_getCollidableInferface_0 ⟨l_collidableInterfaceCompositeInterface⟩), l_ownerLayer⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_collisionType, (Jgetf_PICKUP ⟨l_collisionTypeFactory⟩)⟩) ◶ ⟨{𝕤
      (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      l_collidableDestroyableDamageableLayer ↩ l_ownerLayer
      (Jm_doPickupLayer_1__hO__xPickedUpLayerInterface ⟨(Jm_getPickupBehavior_0 ⟨l_collidableDestroyableDamageableLayer⟩), l_collidableInterfaceCompositeInterface⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableCharacterBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CollidableCharacterBehavior__uget_commonStrings ⟨this⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

