# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass Collision2DProcessor extends CollisionProcessor
collision2DProcessor__sinit ← 0
Collision2DProcessor__clinit ← {𝕊 ⟨⟩:
  (collision2DProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    collision2DProcessor__sinit ↩ 1
    (CollisionProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Collision2DProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
Collision2DProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CollisionProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Collision2DProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Collision2DProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Collision2DProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Collision2DProcessor, jsize_Collision2DProcessor⟩)
    (Collision2DProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Collision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer ← {𝕊 ⟨this, p_myLayer, p_myLayer2⟩:
  l_myLayer ← 0
  l_myLayer2 ← 0
  l_myLayer ↩ p_myLayer
  l_myLayer2 ↩ p_myLayer2
  ((((≥´ ⟨(Jm_getXP_0 ⟨l_myLayer2⟩), (Jm_getX2_0 ⟨l_myLayer⟩)⟩) ◶ ⟨{𝕤 ⋄ (≥´ ⟨(Jm_getYP_0 ⟨l_myLayer2⟩), (Jm_getY2_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≤´ ⟨(Jm_getX2_0 ⟨l_myLayer2⟩), (Jm_getXP_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ (≤´ ⟨(Jm_getY2_0 ⟨l_myLayer2⟩), (Jm_getYP_0 ⟨l_myLayer⟩)⟩)}, 1⟩ @) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}

