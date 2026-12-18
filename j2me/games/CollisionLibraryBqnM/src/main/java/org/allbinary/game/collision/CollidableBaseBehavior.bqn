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
# jclass CollidableBaseBehavior extends Object implements CollidableInterface
# jfield CollidableBaseBehavior logUtil commonStrings layerCollisionUtil collidable
collidableBaseBehavior__sinit ← 0
CollidableBaseBehavior__clinit ← {𝕊 ⟨⟩:
  (collidableBaseBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    collidableBaseBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollidableBaseBehavior__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollidableBaseBehavior__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableBaseBehavior__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableBaseBehavior__uset_layerCollisionUtil ⟨this, (LayerCollisionUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (CollidableBaseBehavior__uset_collidable ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableBaseBehavior__init_1 ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  jrval ← 0
  {𝕤
    l_collidable ↩ p_collidable
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollidableBaseBehavior__initFields ⟨this⟩)
    (CollidableBaseBehavior__uset_collidable ⟨this, l_collidable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableBaseBehavior__new_1 ← {𝕊 ⟨p_collidable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollidableBaseBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollidableBaseBehavior, jsize_CollidableBaseBehavior⟩)
    (CollidableBaseBehavior__init_1 ⟨this, p_collidable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableBaseBehavior__m_update_0 ← {𝕊 ⟨this⟩:
  0
}
CollidableBaseBehavior__m_getName_0 ← {𝕊 ⟨this⟩:
  (Jr_classNameOf ⟨this⟩)
}
CollidableBaseBehavior__m_setCollidable_1__pZ ← {𝕊 ⟨this, p_collidable⟩:
  l_collidable ← 0
  l_collidable ↩ p_collidable
  (CollidableBaseBehavior__uset_collidable ⟨this, l_collidable⟩)
  0
}
CollidableBaseBehavior__m_isCollidable_1__pO__xCollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer⟩:
  l_ownerLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  (CollidableBaseBehavior__uget_collidable ⟨this⟩)
}
CollidableBaseBehavior__m_collide_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_allbinaryCollidableLayer⟩:
  l_ownerLayer ← 0
  l_allbinaryCollidableLayer ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_allbinaryCollidableLayer ↩ p_allbinaryCollidableLayer
    (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jgetf_NOT_IMPLEMENTED ⟨(CollidableBaseBehavior__uget_commonStrings ⟨this⟩)⟩)⟩), (Jgetf_COLON_SEP ⟨(CommonLabels__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_classNameOf ⟨this⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableBaseBehavior__m_isCollision_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer ← {𝕊 ⟨this, p_ownerLayer, p_collisionLayer⟩:
  l_ownerLayer ← 0
  l_collisionLayer ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collisionLayer ↩ p_collisionLayer
  (Jm_isCollision_2__hOO__xCollidableCompositeLayer_CollidableCompositeLayer ⟨(CollidableBaseBehavior__uget_layerCollisionUtil ⟨this⟩), l_ownerLayer, l_collisionLayer⟩)
}
CollidableBaseBehavior__m_isCollisionInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
  (Jm_isCollision_2__hOO__xCollidableCompositeLayer_AllBinaryLayer ⟨(CollidableBaseBehavior__uget_layerCollisionUtil ⟨this⟩), l_ownerLayer, l_collidableInterfaceCompositeInterface⟩)
}
CollidableBaseBehavior__m_collideInterface_2__pOO__xCollidableCompositeLayer_CollidableInterfaceCompositeInterface ← {𝕊 ⟨this, p_ownerLayer, p_collidableInterfaceCompositeInterface⟩:
  l_ownerLayer ← 0
  l_collidableInterfaceCompositeInterface ← 0
  jrval ← 0
  {𝕤
    l_ownerLayer ↩ p_ownerLayer
    l_collidableInterfaceCompositeInterface ↩ p_collidableInterfaceCompositeInterface
    (Jthrow ⟨(Exception__new_1 ⟨(Jgetf_NOT_IMPLEMENTED ⟨(CollidableBaseBehavior__uget_commonStrings ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollidableBaseBehavior__m_paint_2__pOO__xCollidableCompositeLayer_Graphics ← {𝕊 ⟨this, p_ownerLayer, p_graphics⟩:
  l_ownerLayer ← 0
  l_graphics ← 0
  l_ownerLayer ↩ p_ownerLayer
  l_graphics ↩ p_graphics
  0
}
CollidableBaseBehavior__m_getCollisionTypeWith_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (Jgetf_NONE ⟨(CollisionTypeFactory__s_getInstance_0 ⟨⟩)⟩)
}

