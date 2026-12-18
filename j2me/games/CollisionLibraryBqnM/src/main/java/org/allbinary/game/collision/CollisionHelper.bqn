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
# jclass CollisionHelper extends Object
# jfield CollisionHelper sourceLayerInterface
collisionHelper__sinit ← 0
CollisionHelper__clinit ← {𝕊 ⟨⟩:
  (collisionHelper__sinit ≠ 0) ◶ ⟨{𝕤
    collisionHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollisionHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
CollisionHelper__init_1 ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  jrval ← 0
  {𝕤
    l_sourceLayerInterface ↩ p_sourceLayerInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollisionHelper__initFields ⟨this⟩)
    (CollisionHelper__uset_sourceLayerInterface ⟨this, l_sourceLayerInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionHelper__new_1 ← {𝕊 ⟨p_sourceLayerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollisionHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollisionHelper, jsize_CollisionHelper⟩)
    (CollisionHelper__init_1 ⟨this, p_sourceLayerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  1
}
CollisionHelper__m_getOwnerLayerInterface_0 ← {𝕊 ⟨this⟩:
  (CollisionHelper__uget_sourceLayerInterface ⟨this⟩)
}
CollisionHelper__m_setOwnerLayerInterface_1__pO__xAllBinaryLayer ← {𝕊 ⟨this, p_sourceLayerInterface⟩:
  l_sourceLayerInterface ← 0
  l_sourceLayerInterface ↩ p_sourceLayerInterface
  (CollisionHelper__uset_sourceLayerInterface ⟨this, l_sourceLayerInterface⟩)
  0
}

