# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.form
# jclass CustomScreen extends CustomDisplayable
customScreen__sinit ← 0
CustomScreen__clinit ← {𝕊 ⟨⟩:
  (customScreen__sinit ≠ 0) ◶ ⟨{𝕤
    customScreen__sinit ↩ 1
    (CustomDisplayable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
CustomScreen__initFields ← {𝕊 ⟨this⟩:
  0
}
CustomScreen__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomDisplayable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (CustomScreen__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
CustomScreen__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (CustomScreen__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_CustomScreen, jsize_CustomScreen⟩)
    (CustomScreen__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

