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
# jclass LayerCollisionUtil extends Object
# jfield LayerCollisionUtil collisionProcessor
layerCollisionUtil__sinit ← 0
layerCollisionUtil__sv_instance ← 0
LayerCollisionUtil__sget_instance ← {𝕊 ⟨⟩:
  (LayerCollisionUtil__clinit ⟨⟩)
  layerCollisionUtil__sv_instance
}
LayerCollisionUtil__sset_instance ← {𝕊 ⟨v⟩:
  (LayerCollisionUtil__clinit ⟨⟩)
  layerCollisionUtil__sv_instance ↩ v
  v
}
LayerCollisionUtil__clinit ← {𝕊 ⟨⟩:
  (layerCollisionUtil__sinit ≠ 0) ◶ ⟨{𝕤
    layerCollisionUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    layerCollisionUtil__sv_instance ↩ (LayerCollisionUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LayerCollisionUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
LayerCollisionUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (LayerCollisionUtil__clinit ⟨⟩)
  (LayerCollisionUtil__sget_instance ⟨⟩)
}
LayerCollisionUtil__init_0 ← {𝕊 ⟨this⟩:
  l_features ← 0
  l_gameFeatureFactory ← 0
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LayerCollisionUtil__initFields ⟨this⟩)
    l_features ↩ (Features__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_gameFeatureFactory ↩ (GameFeatureFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isAnyThreed_0 ⟨(OpenGLFeatureUtil__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jnot ⟨(Jm_isFeature_1__hU ⟨l_features, (Jgetf_COLLISIONS_FORCED_TWO_DIMENSIONAL ⟨l_gameFeatureFactory⟩)⟩)⟩))}⟩ @) ◶ ⟨{𝕤
      (LayerCollisionUtil__uset_collisionProcessor ⟨this, (Collision2DProcessor__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (LayerCollisionUtil__uset_collisionProcessor ⟨this, (CollisionThreedProcessor__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCollisionUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LayerCollisionUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LayerCollisionUtil, jsize_LayerCollisionUtil⟩)
    (LayerCollisionUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LayerCollisionUtil__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ← {𝕊 ⟨this, p_myLayer, p_myLayer2⟩:
  l_myLayer ← 0
  l_myLayer2 ← 0
  l_myLayer ↩ p_myLayer
  l_myLayer2 ↩ p_myLayer2
  (Jm_isCollision_2__hOO__xAllBinaryLayer_AllBinaryLayer ⟨(LayerCollisionUtil__uget_collisionProcessor ⟨this⟩), l_myLayer, l_myLayer2⟩)
}

