# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLThreadUtil extends Object
openGLThreadUtil__sinit ← 0
openGLThreadUtil__sv_instance ← 0
OpenGLThreadUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLThreadUtil__clinit ⟨⟩)
  openGLThreadUtil__sv_instance
}
OpenGLThreadUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLThreadUtil__clinit ⟨⟩)
  openGLThreadUtil__sv_instance ↩ v
  v
}
OpenGLThreadUtil__clinit ← {𝕊 ⟨⟩:
  (openGLThreadUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLThreadUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLThreadUtil__sv_instance ↩ (OpenGLThreadUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLThreadUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLThreadUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLThreadUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLThreadUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLThreadUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLThreadUtil, jsize_OpenGLThreadUtil⟩)
    (OpenGLThreadUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLThreadUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLThreadUtil__clinit ⟨⟩)
  (OpenGLThreadUtil__sget_instance ⟨⟩)
}
OpenGLThreadUtil__m_set_1__pO__xAny ← {𝕊 ⟨this, p_glSurfaceView⟩:
  l_glSurfaceView ← 0
  l_glSurfaceView ↩ p_glSurfaceView
  0
}
OpenGLThreadUtil__m_onPause_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLThreadUtil__m_onResume_0 ← {𝕊 ⟨this⟩:
  0
}

