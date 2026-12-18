# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLUtil extends Object
openGLUtil__sinit ← 0
openGLUtil__sv_instance ← 0
OpenGLUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLUtil__clinit ⟨⟩)
  openGLUtil__sv_instance
}
OpenGLUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLUtil__clinit ⟨⟩)
  openGLUtil__sv_instance ↩ v
  v
}
OpenGLUtil__clinit ← {𝕊 ⟨⟩:
  (openGLUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLUtil__sv_instance ↩ (OpenGLUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLUtil, jsize_OpenGLUtil⟩)
    (OpenGLUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLUtil__clinit ⟨⟩)
  (OpenGLUtil__sget_instance ⟨⟩)
}
OpenGLUtil__m_addImage_1__pO__xImage ← {𝕊 ⟨this, p_image⟩:
  l_image ← 0
  l_image ↩ p_image
  l_image
}
OpenGLUtil__m_clear_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLUtil__m_addRunnable_1__pO__xRunnable ← {𝕊 ⟨this, p_runnable⟩:
  l_runnable ← 0
  l_runnable ↩ p_runnable
  0
}

