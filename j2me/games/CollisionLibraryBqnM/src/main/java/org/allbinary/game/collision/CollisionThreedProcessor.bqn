# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionThreedProcessor extends CollisionProcessor
collisionThreedProcessor__sinit ← 0
CollisionThreedProcessor__clinit ← {𝕊 ⟨⟩:
  (collisionThreedProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    collisionThreedProcessor__sinit ↩ 1
    (CollisionProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollisionThreedProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
CollisionThreedProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollisionProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollisionThreedProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionThreedProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollisionThreedProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor⟩)
    (CollisionThreedProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ← {𝕊 ⟨this, p_myLayer, p_myLayer2⟩:
  l_myLayer ← 0
  l_myLayer2 ← 0
  l_myLayer ↩ p_myLayer
  l_myLayer2 ↩ p_myLayer2
  ((((((≥´ ⟨(Jm_getXP_0 ⟨l_myLayer2⟩), (Jm_getX2_0 ⟨l_myLayer⟩)⟩) ◶ ⟨{𝕤 ⋄ (≥´ ⟨(Jm_getYP_0 ⟨l_myLayer2⟩), (Jm_getY2_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≤´ ⟨(Jm_getX2_0 ⟨l_myLayer2⟩), (Jm_getXP_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≤´ ⟨(Jm_getY2_0 ⟨l_myLayer2⟩), (Jm_getYP_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (<´ ⟨(Jm_getZP_0 ⟨l_myLayer2⟩), (Jm_getZ2_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (>´ ⟨(Jm_getZ2_0 ⟨l_myLayer2⟩), (Jm_getZP_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}

