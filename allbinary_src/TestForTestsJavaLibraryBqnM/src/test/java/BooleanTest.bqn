# Generated Code Do Not Modify
# jclass BooleanTest extends Object
booleanTest__sinit ← 0
BooleanTest__clinit ← {𝕊 ⟨⟩:
  (booleanTest__sinit ≠ 0) ◶ ⟨{𝕤
    booleanTest__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BooleanTest__initFields ← {𝕊 ⟨this⟩:
  0
}
BooleanTest__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BooleanTest__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BooleanTest__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BooleanTest__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BooleanTest, jsize_BooleanTest⟩)
    (BooleanTest__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

