# Generated Code Do Not Modify
# jpackage org.platform.opengl
# jclass OpenGLGLU extends Object
openGLGLU__sinit ← 0
openGLGLU__sv_instance ← 0
OpenGLGLU__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLGLU__clinit ⟨⟩)
  openGLGLU__sv_instance
}
OpenGLGLU__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLGLU__clinit ⟨⟩)
  openGLGLU__sv_instance ↩ v
  v
}
OpenGLGLU__clinit ← {𝕊 ⟨⟩:
  (openGLGLU__sinit ≠ 0) ◶ ⟨{𝕤
    openGLGLU__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLGLU__sv_instance ↩ (OpenGLGLU__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLGLU__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLGLU__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLGLU__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLU__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLGLU__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLGLU, jsize_OpenGLGLU⟩)
    (OpenGLGLU__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLU__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLGLU__clinit ⟨⟩)
  (OpenGLGLU__sget_instance ⟨⟩)
}
OpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float ← {𝕊 ⟨this, p_gl, p_eyeX, p_eyeY, p_eyeZ, p_centerX, p_centerY, p_centerZ, p_upX, p_upY, p_upZ⟩:
  l_gl ← 0
  l_eyeX ← 0
  l_eyeY ← 0
  l_eyeZ ← 0
  l_centerX ← 0
  l_centerY ← 0
  l_centerZ ← 0
  l_upX ← 0
  l_upY ← 0
  l_upZ ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_eyeX ↩ p_eyeX
    l_eyeY ↩ p_eyeY
    l_eyeZ ↩ p_eyeZ
    l_centerX ↩ p_centerX
    l_centerY ↩ p_centerY
    l_centerZ ↩ p_centerZ
    l_upX ↩ p_upX
    l_upY ↩ p_upY
    l_upZ ↩ p_upZ
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int ← {𝕊 ⟨this, p_gl, p_objX, p_objY, p_objZ, p_model, p_modelOffset, p_project, p_projectOffset, p_view, p_viewOffset, p_win, p_winOffset⟩:
  l_gl ← 0
  l_objX ← 0
  l_objY ← 0
  l_objZ ← 0
  l_model ← 0
  l_modelOffset ← 0
  l_project ← 0
  l_projectOffset ← 0
  l_view ← 0
  l_viewOffset ← 0
  l_win ← 0
  l_winOffset ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_objX ↩ p_objX
    l_objY ↩ p_objY
    l_objZ ↩ p_objZ
    l_model ↩ p_model
    l_modelOffset ↩ p_modelOffset
    l_project ↩ p_project
    l_projectOffset ↩ p_projectOffset
    l_view ↩ p_view
    l_viewOffset ↩ p_viewOffset
    l_win ↩ p_win
    l_winOffset ↩ p_winOffset
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int ← {𝕊 ⟨this, p_gl, p_winX, p_winY, p_winZ, p_model, p_modelOffset, p_project, p_projectOffset, p_view, p_viewOffset, p_obj, p_objOffset⟩:
  l_gl ← 0
  l_winX ← 0
  l_winY ← 0
  l_winZ ← 0
  l_model ← 0
  l_modelOffset ← 0
  l_project ← 0
  l_projectOffset ← 0
  l_view ← 0
  l_viewOffset ← 0
  l_obj ← 0
  l_objOffset ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_winX ↩ p_winX
    l_winY ↩ p_winY
    l_winZ ↩ p_winZ
    l_model ↩ p_model
    l_modelOffset ↩ p_modelOffset
    l_project ↩ p_project
    l_projectOffset ↩ p_projectOffset
    l_view ↩ p_view
    l_viewOffset ↩ p_viewOffset
    l_obj ↩ p_obj
    l_objOffset ↩ p_objOffset
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float ← {𝕊 ⟨this, p_gl, p_lt, p_rt, p_btm, p_top, p_zNear, p_zFar⟩:
  l_gl ← 0
  l_lt ← 0
  l_rt ← 0
  l_btm ← 0
  l_top ← 0
  l_zNear ← 0
  l_zFar ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_lt ↩ p_lt
    l_rt ↩ p_rt
    l_btm ↩ p_btm
    l_top ↩ p_top
    l_zNear ↩ p_zNear
    l_zFar ↩ p_zFar
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

