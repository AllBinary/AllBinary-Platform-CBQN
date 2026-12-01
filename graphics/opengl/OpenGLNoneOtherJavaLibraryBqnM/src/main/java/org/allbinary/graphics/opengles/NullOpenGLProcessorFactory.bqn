# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass NullOpenGLProcessorFactory extends Object
nullOpenGLProcessorFactory__sinit ← 0
nullOpenGLProcessorFactory__sv_instance ← 0
NullOpenGLProcessorFactory__sget_instance ← {𝕊 ⟨⟩:
  (NullOpenGLProcessorFactory__clinit ⟨⟩)
  nullOpenGLProcessorFactory__sv_instance
}
NullOpenGLProcessorFactory__sset_instance ← {𝕊 ⟨v⟩:
  (NullOpenGLProcessorFactory__clinit ⟨⟩)
  nullOpenGLProcessorFactory__sv_instance ↩ v
  v
}
NullOpenGLProcessorFactory__clinit ← {𝕊 ⟨⟩:
  (nullOpenGLProcessorFactory__sinit ≠ 0) ◶ ⟨{𝕤
    nullOpenGLProcessorFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    nullOpenGLProcessorFactory__sv_instance ↩ (OpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NullOpenGLProcessorFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
NullOpenGLProcessorFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (NullOpenGLProcessorFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullOpenGLProcessorFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NullOpenGLProcessorFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NullOpenGLProcessorFactory, jsize_NullOpenGLProcessorFactory⟩)
    (NullOpenGLProcessorFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NullOpenGLProcessorFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (NullOpenGLProcessorFactory__clinit ⟨⟩)
  (NullOpenGLProcessorFactory__sget_instance ⟨⟩)
}

