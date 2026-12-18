# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionProcessor extends Object
collisionProcessor__sinit ← 0
CollisionProcessor__clinit ← {𝕊 ⟨⟩:
  (collisionProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    collisionProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CollisionProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
CollisionProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CollisionProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CollisionProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CollisionProcessor, jsize_CollisionProcessor⟩)
    (CollisionProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CollisionProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ← {𝕊 ⟨this, p_myLayer, p_myLayer2⟩:
  l_myLayer ← 0
  l_myLayer2 ← 0
  l_myLayer ↩ p_myLayer
  l_myLayer2 ↩ p_myLayer2
  0
}

