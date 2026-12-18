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
# jpackage org.allbinary.game.layer.weapon
# jclass CollidableDamageWeaponBehavior extends CollidableDestroyableDamageableBehavior
# jfield CollidableDamageWeaponBehavior collided collisionHelper
collidableDamageWeaponBehavior__sinit ← 0
CollidableDamageWeaponBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableDamageWeaponBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableDamageWeaponBehavior__sinit ↩ 1
    (CollidableDestroyableDamageableBehavior__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableDamageWeaponBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
CollidableDamageWeaponBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (CollidableDestroyableDamageableBehavior__init_1 ⟨this, l_collidable⟩)
    "jR" ! 0 = jexc
    (CollidableDamageWeaponBehavior__initFields ⟨this⟩)
    (Jm_setCollided_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setCollidable_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (CollidableDamageWeaponBehavior__uset_collisionHelper ⟨this, (CollidableHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableDamageWeaponBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableDamageWeaponBehavior, jsize_CollidableDamageWeaponBehavior⟩)
    (CollidableDamageWeaponBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__m_init_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    (Jm_setCollided_1__hZ ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (Jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer ⟨(CollidableDamageWeaponBehavior__uget_collisionHelper ⟨this⟩), l_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collisionLayer⟩:
  l_ownerLayer ← 0
  l_collisionLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collisionLayer ↩ p_collisionLayer
    {𝕤
      {𝕤
        jrval ↩ (CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collisionLayer⟩)
        "jR" ! 0
      }⍟(≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_ownerLayer⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_collisionLayer⟩), 0⟩)⟩) @
    }⍟(0 ≠ (Jm_isCollidable_1__hO__xCollidableCompositeLayer ⟨(CollidableDamageWeaponBehavior__uget_collisionHelper ⟨this⟩), l_collisionLayer⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collisionLayer⟩:
  l_ownerLayer ← 0
  l_collisionLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collisionLayer ↩ p_collisionLayer
    (CollidableDestroyableDamageableBehavior__m_collide_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨this, l_ownerLayer, l_collisionLayer⟩)
    "jR" ! 0 = jexc
    (CollidableDamageWeaponBehavior__uset_collided ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    {𝕤
      l_layerInterface ↩ l_collidableInterfaceCompositeInterface
      {𝕤
        {𝕤
          jrval ↩ 1
          "jR" ! 0
        }⍟(0 ≠ (Jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer ⟨(CollidableDamageWeaponBehavior__uget_layerCollisionUtil ⟨this⟩), l_ownerLayer, l_layerInterface⟩)) @
      }⍟(≠´ ⟨(Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_ownerLayer⟩), 0⟩), (Jr_aget ⟨(Jm_getGroupInterface_0 ⟨l_layerInterface⟩), 0⟩)⟩) @
    }⍟(0 ≠ (Jm_isCollidable_1__hO__xCollidableCompositeLayer ⟨(CollidableDamageWeaponBehavior__uget_collisionHelper ⟨this⟩), l_collidableInterfaceCompositeInterface⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (Jm_process_2__hOO__xDamageableInterface_DamageableInterface ⟨(CollidableDamageWeaponBehavior__uget_damageUtil ⟨this⟩), l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
    "jR" ! 0 = jexc
    (CollidableDamageWeaponBehavior__uset_collided ⟨this, 1⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableDamageWeaponBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (Jgetf_COLLISION ⟨(CollisionTypeFactory__s_getInstance_0 ⟨⟩)⟩)
}
CollidableDamageWeaponBehavior__m_isCollided_0 ← {𝕊 ⟨this⟩:
  (CollidableDamageWeaponBehavior__uget_collided ⟨this⟩)
}
CollidableDamageWeaponBehavior__m_setCollided_1__pZ ← {𝕊 ⟨this, p_collided⟩:
  l_collided ← 0
  l_collided ↩ p_collided
  (CollidableDamageWeaponBehavior__uset_collided ⟨this, l_collided⟩)
  0
}

