# Generated Code Do Not Modify
# jpackage org.osgi.framework
# jclass InvalidSyntaxException extends Exception
invalidSyntaxException__sinit ← 0
InvalidSyntaxException__clinit ← {𝕊 ⟨⟩:
  (invalidSyntaxException__sinit ≠ 0) ◶ ⟨{𝕤
    invalidSyntaxException__sinit ↩ 1
    (Exception__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InvalidSyntaxException__initFields ← {𝕊 ⟨this⟩:
  0
}
InvalidSyntaxException__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Exception__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InvalidSyntaxException__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InvalidSyntaxException__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InvalidSyntaxException__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InvalidSyntaxException, jsize_InvalidSyntaxException⟩)
    (InvalidSyntaxException__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

