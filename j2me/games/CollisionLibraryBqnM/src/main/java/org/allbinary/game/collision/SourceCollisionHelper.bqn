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
# jclass SourceCollisionHelper extends CollisionHelper
sourceCollisionHelper__sinit ← 0
SourceCollisionHelper__clinit ← {𝕊 ⟨⟩:
  (sourceCollisionHelper__sinit ≠ 0) ◶ ⟨{𝕤
    sourceCollisionHelper__sinit ↩ 1
    (CollisionHelper__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
SourceCollisionHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
SourceCollisionHelper__init_1 ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  jrval ← 0
  {𝕤
    l_layerInterface ↩ p_layerInterface
    (CollisionHelper__init_1 ⟨this, l_layerInterface⟩)
    "jR" ! 0 = jexc
    (SourceCollisionHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SourceCollisionHelper__new_1 ← {𝕊 ⟨p_layerInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (SourceCollisionHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_SourceCollisionHelper, jsize_SourceCollisionHelper⟩)
    (SourceCollisionHelper__init_1 ⟨this, p_layerInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
SourceCollisionHelper__m_isCollidable_1__pO__xCollidableCompositeLayer ← {𝕊 ⟨this, p_layerInterface⟩:
  l_layerInterface ← 0
  l_layerInterface ↩ p_layerInterface
  (≠´ ⟨(SourceCollisionHelper__uget_sourceLayerInterface ⟨this⟩), l_layerInterface⟩) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}

