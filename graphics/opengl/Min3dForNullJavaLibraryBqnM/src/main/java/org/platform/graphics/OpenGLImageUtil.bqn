# Generated Code Do Not Modify
# jpackage org.platform.graphics
# jclass OpenGLImageUtil extends OpenGLImageUtilBase
openGLImageUtil__sinit ← 0
openGLImageUtil__sv_instance ← 0
OpenGLImageUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLImageUtil__clinit ⟨⟩)
  openGLImageUtil__sv_instance
}
OpenGLImageUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLImageUtil__clinit ⟨⟩)
  openGLImageUtil__sv_instance ↩ v
  v
}
OpenGLImageUtil__clinit ← {𝕊 ⟨⟩:
  (openGLImageUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLImageUtil__sinit ↩ 1
    (OpenGLImageUtilBase__clinit ⟨⟩)
    openGLImageUtil__sv_instance ↩ (OpenGLImageUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLImageUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLImageUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLImageUtilBase__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLImageUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLImageUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLImageUtil, jsize_OpenGLImageUtil⟩)
    (OpenGLImageUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLImageUtil__clinit ⟨⟩)
  (OpenGLImageUtil__sget_instance ⟨⟩)
}

