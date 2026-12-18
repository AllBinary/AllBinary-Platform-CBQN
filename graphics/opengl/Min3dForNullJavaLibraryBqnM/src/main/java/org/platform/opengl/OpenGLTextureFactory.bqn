# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLTextureFactory extends PlatformTextureBaseFactory
# jfield OpenGLTextureFactory gluUtils
openGLTextureFactory__sinit ← 0
openGLTextureFactory__sv_instance ← 0
OpenGLTextureFactory__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLTextureFactory__clinit ⟨⟩)
  openGLTextureFactory__sv_instance
}
OpenGLTextureFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLTextureFactory__clinit ⟨⟩)
  openGLTextureFactory__sv_instance ↩ v
  v
}
OpenGLTextureFactory__clinit ← {𝕊 ⟨⟩:
  (openGLTextureFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLTextureFactory__sinit ↩ 1
    (PlatformTextureBaseFactory__clinit ⟨⟩)
    openGLTextureFactory__sv_instance ↩ (OpenGLTextureFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLTextureFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLTextureFactory__uset_gluUtils ⟨this, (OpenGLGLUUtils__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLTextureFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLTextureFactory__clinit ⟨⟩)
  (OpenGLTextureFactory__sget_instance ⟨⟩)
}
OpenGLTextureFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformTextureBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLTextureFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLTextureFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLTextureFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLTextureFactory, jsize_OpenGLTextureFactory⟩)
    (OpenGLTextureFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLTextureFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean ← {𝕊 ⟨this, p_gl, p_target, p_level, p_image, p_border, p_flip⟩:
  l_gl ← 0
  l_target ← 0
  l_level ← 0
  l_image ← 0
  l_border ← 0
  l_flip ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_target ↩ p_target
    l_level ↩ p_level
    l_image ↩ p_image
    l_border ↩ p_border
    l_flip ↩ p_flip
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

