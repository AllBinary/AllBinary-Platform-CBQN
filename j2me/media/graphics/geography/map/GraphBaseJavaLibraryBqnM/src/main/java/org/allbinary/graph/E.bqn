# Generated Code Do Not Modify
# jpackage org.allbinary.graph
# jclass E extends Object
e__sinit ← 0
e__sv_e ← 0
E__sget_e ← {𝕊 ⟨⟩:
  (E__clinit ⟨⟩)
  e__sv_e
}
E__sset_e ← {𝕊 ⟨v⟩:
  (E__clinit ⟨⟩)
  e__sv_e ↩ v
  v
}
E__clinit ← {𝕊 ⟨⟩:
  (e__sinit ≠ 0) ◶ ⟨{𝕤
    e__sinit ↩ 1
    (Object__clinit ⟨⟩)
    e__sv_e ↩ (E__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
E__initFields ← {𝕊 ⟨this⟩:
  0
}
E__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (E__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
E__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (E__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_E, jsize_E⟩)
    (E__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
E__m_newInstance_0 ← {𝕊 ⟨this⟩:
  (E__sget_e ⟨⟩)
}

