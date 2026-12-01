# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESGraphicsFactory extends Object
openGLESGraphicsFactory__sinit ← 0
OpenGLESGraphicsFactory__clinit ← {𝕊 ⟨⟩:
  (openGLESGraphicsFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESGraphicsFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESGraphicsFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLESGraphicsFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESGraphicsFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphicsFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESGraphicsFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory⟩)
    (OpenGLESGraphicsFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0 ← {𝕊 ⟨this⟩:
  (OpenGLESNullGraphicsFactory__s_getInstance_0 ⟨⟩)
}

