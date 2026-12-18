# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLUUtils extends Object
openGLGLUUtils__sinit ← 0
openGLGLUUtils__sv_instance ← 0
OpenGLGLUUtils__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLGLUUtils__clinit ⟨⟩)
  openGLGLUUtils__sv_instance
}
OpenGLGLUUtils__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLGLUUtils__clinit ⟨⟩)
  openGLGLUUtils__sv_instance ↩ v
  v
}
OpenGLGLUUtils__clinit ← {𝕊 ⟨⟩:
  (openGLGLUUtils__sinit ≠ 0) ◶ ⟨{𝕤
    openGLGLUUtils__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLGLUUtils__sv_instance ↩ (OpenGLGLUUtils__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLGLUUtils__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLGLUUtils__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLGLUUtils__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLUUtils__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLGLUUtils__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLGLUUtils, jsize_OpenGLGLUUtils⟩)
    (OpenGLGLUUtils__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLUUtils__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLGLUUtils__clinit ⟨⟩)
  (OpenGLGLUUtils__sget_instance ⟨⟩)
}
OpenGLGLUUtils__m_makeByteBuffer_2__pOZ__xOpenGLBitmap_boolean ← {𝕊 ⟨this, p_bmp, p_flip⟩:
  l_bmp ← 0
  l_flip ← 0
  jrval ← 0
  {𝕤
    l_bmp ↩ p_bmp
    l_flip ↩ p_flip
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLESImage_int_boolean ← {𝕊 ⟨this, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_openGLESImage, p_border, p_flip⟩:
  l_gl ← 0
  l_glVersion ← 0
  l_target ← 0
  l_level ← 0
  l_generateMipMap ← 0
  l_openGLESImage ← 0
  l_border ← 0
  l_flip ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_glVersion ↩ p_glVersion
    l_target ↩ p_target
    l_level ↩ p_level
    l_generateMipMap ↩ p_generateMipMap
    l_openGLESImage ↩ p_openGLESImage
    l_border ↩ p_border
    l_flip ↩ p_flip
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLUUtils__m_texImage2D_8__pOSIIZOIZ__xGL10_String_int_int_boolean_OpenGLBitmap_int_boolean ← {𝕊 ⟨this, p_gl, p_glVersion, p_target, p_level, p_generateMipMap, p_bitmap, p_border, p_flip⟩:
  l_gl ← 0
  l_glVersion ← 0
  l_target ← 0
  l_level ← 0
  l_generateMipMap ← 0
  l_bitmap ← 0
  l_border ← 0
  l_flip ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_glVersion ↩ p_glVersion
    l_target ↩ p_target
    l_level ↩ p_level
    l_generateMipMap ↩ p_generateMipMap
    l_bitmap ↩ p_bitmap
    l_border ↩ p_border
    l_flip ↩ p_flip
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

