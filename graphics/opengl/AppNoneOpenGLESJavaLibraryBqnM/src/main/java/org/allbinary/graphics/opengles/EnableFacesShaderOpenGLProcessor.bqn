# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass EnableFacesShaderOpenGLProcessor extends ObjectThreedOpenGLProcessor
enableFacesShaderOpenGLProcessor__sinit ← 0
enableFacesShaderOpenGLProcessor__sv_instance ← 0
EnableFacesShaderOpenGLProcessor__sget_instance ← {𝕊 ⟨⟩:
  (EnableFacesShaderOpenGLProcessor__clinit ⟨⟩)
  enableFacesShaderOpenGLProcessor__sv_instance
}
EnableFacesShaderOpenGLProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (EnableFacesShaderOpenGLProcessor__clinit ⟨⟩)
  enableFacesShaderOpenGLProcessor__sv_instance ↩ v
  v
}
EnableFacesShaderOpenGLProcessor__clinit ← {𝕊 ⟨⟩:
  (enableFacesShaderOpenGLProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    enableFacesShaderOpenGLProcessor__sinit ↩ 1
    (ObjectThreedOpenGLProcessor__clinit ⟨⟩)
    enableFacesShaderOpenGLProcessor__sv_instance ↩ (EnableFacesShaderOpenGLProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
EnableFacesShaderOpenGLProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
EnableFacesShaderOpenGLProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (EnableFacesShaderOpenGLProcessor__clinit ⟨⟩)
  (EnableFacesShaderOpenGLProcessor__sget_instance ⟨⟩)
}
EnableFacesShaderOpenGLProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ObjectThreedOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (EnableFacesShaderOpenGLProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EnableFacesShaderOpenGLProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (EnableFacesShaderOpenGLProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_EnableFacesShaderOpenGLProcessor, jsize_EnableFacesShaderOpenGLProcessor⟩)
    (EnableFacesShaderOpenGLProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
EnableFacesShaderOpenGLProcessor__m_process_2__pOO__xGL10_Any ← {𝕊 ⟨this, p_gl, p_anyType⟩:
  l_gl ← 0
  l_anyType ← 0
  l_gl ↩ p_gl
  l_anyType ↩ p_anyType
  0
}

