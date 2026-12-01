# Generated Code Do Not Modify
# jpackage javax.microedition.khronos.egl
# jclass EGLConfig extends Object
eGLConfig__sinit ← 0
EGLConfig__clinit ← {𝕊 ⟨⟩:
  (eGLConfig__sinit ≠ 0) ◶ ⟨{𝕤
    eGLConfig__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EGLConfig__initFields ← {𝕊 ⟨this⟩:
  0
}
EGLConfig__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EGLConfig__initFields ⟨this⟩)
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EGLConfig__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EGLConfig__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EGLConfig, jsize_EGLConfig⟩)
    (EGLConfig__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

