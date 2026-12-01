# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESNullGraphicsFactory extends Object
openGLESNullGraphicsFactory__sinit ← 0
openGLESNullGraphicsFactory__sv_instance ← 0
OpenGLESNullGraphicsFactory__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLESNullGraphicsFactory__clinit ⟨⟩)
  openGLESNullGraphicsFactory__sv_instance
}
OpenGLESNullGraphicsFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLESNullGraphicsFactory__clinit ⟨⟩)
  openGLESNullGraphicsFactory__sv_instance ↩ v
  v
}
OpenGLESNullGraphicsFactory__clinit ← {𝕊 ⟨⟩:
  (openGLESNullGraphicsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESNullGraphicsFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLESNullGraphicsFactory__sv_instance ↩ (OpenGLESGraphics__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESNullGraphicsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLESNullGraphicsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESNullGraphicsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESNullGraphicsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESNullGraphicsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESNullGraphicsFactory, jsize_OpenGLESNullGraphicsFactory⟩)
    (OpenGLESNullGraphicsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESNullGraphicsFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLESNullGraphicsFactory__clinit ⟨⟩)
  (OpenGLESNullGraphicsFactory__sget_instance ⟨⟩)
}

