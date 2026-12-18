# Generated Code Do Not Modify
# jpackage org.allbinary.device
# jclass OpenGLESGraphics extends Graphics implements OpenGLSurfaceChangedInterface GraphicsInterface
# jfield OpenGLESGraphics commonStrings gl
openGLESGraphics__sinit ← 0
OpenGLESGraphics__clinit ← {𝕊 ⟨⟩:
  (openGLESGraphics__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESGraphics__sinit ↩ 1
    (Graphics__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESGraphics__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLESGraphics__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLESGraphics__uset_gl ⟨this, (NullGL10__sget_NULL_GL10 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphics__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Graphics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESGraphics__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphics__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESGraphics__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESGraphics, jsize_OpenGLESGraphics⟩)
    (OpenGLESGraphics__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGraphics__m_updateGL_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  0
}
OpenGLESGraphics__m_set_1__pO__xGL ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  0
}
OpenGLESGraphics__m_init_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLESGraphics__m_update_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLESGraphics__m_setOrthoginalMode_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLESGraphics__m_setCameraMode_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLESGraphics__m_getGl10_0 ← {𝕊 ⟨this⟩:
  (OpenGLESGraphics__uget_gl ⟨this⟩)
}
OpenGLESGraphics__m_setFontDebug_2__pOO__xFont_FontDebugBase ← {𝕊 ⟨this, p_font, p_fontDebug⟩:
  l_font ← 0
  l_fontDebug ← 0
  jrval ← 0
  {𝕤
    l_font ↩ p_font
    l_fontDebug ↩ p_fontDebug
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

