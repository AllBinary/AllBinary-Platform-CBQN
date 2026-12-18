#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *   
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.opengles
# jclass JOGL11 extends JOGL10 implements GL11
# jfield JOGL11 gl11
jOGL11__sinit ← 0
JOGL11__clinit ← {𝕊 ⟨⟩:
  (jOGL11__sinit ≠ 0) ◶ ⟨{𝕤
    jOGL11__sinit ↩ 1
    (JOGL10__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
JOGL11__initFields ← {𝕊 ⟨this⟩:
  0
}
JOGL11__init_1 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  (JOGL11__init_2 ⟨this, l_gl, l_gl⟩)
  0
}
JOGL11__new_1 ← {𝕊 ⟨p_gl⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JOGL11__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JOGL11, jsize_JOGL11⟩)
    (JOGL11__init_1 ⟨this, p_gl⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__init_2 ← {𝕊 ⟨this, p_gl, p_gl2⟩:
  l_gl ← 0
  l_gl2 ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_gl2 ↩ p_gl2
    (JOGL10__init_2 ⟨this, l_gl, l_gl2⟩)
    "jR" ! 0 = jexc
    (JOGL11__initFields ⟨this⟩)
    (JOGL11__uset_gl11 ⟨this, (JOGL11__u_getJOGLGL_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__new_2 ← {𝕊 ⟨p_gl, p_gl2⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (JOGL11__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_JOGL11, jsize_JOGL11⟩)
    (JOGL11__init_2 ⟨this, p_gl, p_gl2⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glBindBuffer_2__pII ← {𝕊 ⟨this, p_target, p_buffer⟩:
  l_target ← 0
  l_buffer ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_buffer ↩ p_buffer
    (Jm_glBindBuffer_2__hII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_buffer⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glBufferData_4__pIIOI__xint_int_Buffer_int ← {𝕊 ⟨this, p_target, p_size, p_data, p_usage⟩:
  l_target ← 0
  l_size ← 0
  l_data ← 0
  l_usage ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_size ↩ p_size
    l_data ↩ p_data
    l_usage ↩ p_usage
    (Jm_glBufferData_4__hIIOI__xint_int_Buffer_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_size, l_data, l_usage⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glBufferSubData_4__pIIIO__xint_int_int_Buffer ← {𝕊 ⟨this, p_target, p_offset, p_size, p_data⟩:
  l_target ← 0
  l_offset ← 0
  l_size ← 0
  l_data ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_offset ↩ p_offset
    l_size ↩ p_size
    l_data ↩ p_data
    (Jm_glBufferSubData_4__hIIIO__xint_int_int_Buffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_offset, l_size, l_data⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glClipPlanef_3__pIAI__xint_floatA_int ← {𝕊 ⟨this, p_plane, p_equation, p_offset⟩:
  l_plane ← 0
  l_equation ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_plane ↩ p_plane
    l_equation ↩ p_equation
    l_offset ↩ p_offset
    (Jm_glClipPlanef_3__hIAI__xint_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_plane, l_equation, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glClipPlanef_2__pIO__xint_FloatBuffer ← {𝕊 ⟨this, p_plane, p_equation⟩:
  l_plane ← 0
  l_equation ← 0
  jrval ← 0
  {𝕤
    l_plane ↩ p_plane
    l_equation ↩ p_equation
    (Jm_glClipPlanef_2__hIO__xint_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_plane, l_equation⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glColor4ub_4__pIIII ← {𝕊 ⟨this, p_red, p_green, p_blue, p_alpha⟩:
  l_red ← 0
  l_green ← 0
  l_blue ← 0
  l_alpha ← 0
  jrval ← 0
  {𝕤
    l_red ↩ p_red
    l_green ↩ p_green
    l_blue ↩ p_blue
    l_alpha ↩ p_alpha
    (Jm_glColor4ub_4__hIIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_red, l_green, l_blue, l_alpha⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glColorPointer_4__pIIII ← {𝕊 ⟨this, p_size, p_type, p_stride, p_offset⟩:
  l_size ← 0
  l_type ← 0
  l_stride ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_offset ↩ p_offset
    (Jm_glColorPointer_4__hIIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_size, l_type, l_stride, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glDeleteBuffers_3__pIAI__xint_intA_int ← {𝕊 ⟨this, p_n, p_buffers, p_offset⟩:
  l_n ← 0
  l_buffers ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_buffers ↩ p_buffers
    l_offset ↩ p_offset
    (Jm_glDeleteBuffers_3__hIAI__xint_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_n, l_buffers, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glDeleteBuffers_2__pIO__xint_IntBuffer ← {𝕊 ⟨this, p_n, p_buffers⟩:
  l_n ← 0
  l_buffers ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_buffers ↩ p_buffers
    (Jm_glDeleteBuffers_2__hIO__xint_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_n, l_buffers⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glDrawElements_4__pIIII ← {𝕊 ⟨this, p_mode, p_count, p_type, p_offset⟩:
  l_mode ← 0
  l_count ← 0
  l_type ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_mode ↩ p_mode
    l_count ↩ p_count
    l_type ↩ p_type
    l_offset ↩ p_offset
    (Jm_glDrawElements_4__hIIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_mode, l_count, l_type, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGenBuffers_3__pIAI__xint_intA_int ← {𝕊 ⟨this, p_n, p_buffers, p_offset⟩:
  l_n ← 0
  l_buffers ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_buffers ↩ p_buffers
    l_offset ↩ p_offset
    (Jm_glGenBuffers_3__hIAI__xint_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_n, l_buffers, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGenBuffers_2__pIO__xint_IntBuffer ← {𝕊 ⟨this, p_n, p_buffers⟩:
  l_n ← 0
  l_buffers ← 0
  jrval ← 0
  {𝕤
    l_n ↩ p_n
    l_buffers ↩ p_buffers
    (Jm_glGenBuffers_2__hIO__xint_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_n, l_buffers⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetBufferParameteriv_4__pIIAI__xint_int_intA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetBufferParameteriv_4__hIIAI__xint_int_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetBufferParameteriv_3__pIIO__xint_int_IntBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetBufferParameteriv_3__hIIO__xint_int_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetClipPlanef_3__pIAI__xint_floatA_int ← {𝕊 ⟨this, p_pname, p_eqn, p_offset⟩:
  l_pname ← 0
  l_eqn ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_eqn ↩ p_eqn
    l_offset ↩ p_offset
    (Jm_glGetClipPlanef_3__hIAI__xint_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_eqn, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetClipPlanef_2__pIO__xint_FloatBuffer ← {𝕊 ⟨this, p_pname, p_eqn⟩:
  l_pname ← 0
  l_eqn ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_eqn ↩ p_eqn
    (Jm_glGetClipPlanef_2__hIO__xint_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_eqn⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetFloatv_3__pIAI__xint_floatA_int ← {𝕊 ⟨this, p_pname, p_params, p_offset⟩:
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetFloatv_3__hIAI__xint_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetFloatv_2__pIO__xint_FloatBuffer ← {𝕊 ⟨this, p_pname, p_params⟩:
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetFloatv_2__hIO__xint_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetLightfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_light, p_pname, p_params, p_offset⟩:
  l_light ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_light ↩ p_light
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetLightfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_light, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetLightfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_light, p_pname, p_params⟩:
  l_light ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_light ↩ p_light
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetLightfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_light, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetMaterialfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_face, p_pname, p_params, p_offset⟩:
  l_face ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_face ↩ p_face
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetMaterialfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_face, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetMaterialfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_face, p_pname, p_params⟩:
  l_face ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_face ↩ p_face
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetMaterialfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_face, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetTexEnviv_4__pIIAI__xint_int_intA_int ← {𝕊 ⟨this, p_env, p_pname, p_params, p_offset⟩:
  l_env ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_env ↩ p_env
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetTexEnviv_4__hIIAI__xint_int_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_env, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetTexEnviv_3__pIIO__xint_int_IntBuffer ← {𝕊 ⟨this, p_env, p_pname, p_params⟩:
  l_env ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_env ↩ p_env
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetTexEnviv_3__hIIO__xint_int_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_env, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetTexParameterfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetTexParameterfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetTexParameterfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetTexParameterfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetTexParameteriv_4__pIIAI__xint_int_intA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glGetTexParameteriv_4__hIIAI__xint_int_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glGetTexParameteriv_3__pIIO__xint_int_IntBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glGetTexParameteriv_3__hIIO__xint_int_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glIsBuffer_1__pI ← {𝕊 ⟨this, p_buffer⟩:
  l_buffer ← 0
  l_buffer ↩ p_buffer
  (Jm_glIsBuffer_1__hI ⟨(JOGL11__uget_gl11 ⟨this⟩), l_buffer⟩)
}
JOGL11__m_glIsEnabled_1__pI ← {𝕊 ⟨this, p_cap⟩:
  l_cap ← 0
  l_cap ↩ p_cap
  (Jm_glIsEnabled_1__hI ⟨(JOGL11__uget_gl11 ⟨this⟩), l_cap⟩)
}
JOGL11__m_glIsTexture_1__pI ← {𝕊 ⟨this, p_texture⟩:
  l_texture ← 0
  l_texture ↩ p_texture
  (Jm_glIsTexture_1__hI ⟨(JOGL11__uget_gl11 ⟨this⟩), l_texture⟩)
}
JOGL11__m_glNormalPointer_3__pIII ← {𝕊 ⟨this, p_type, p_stride, p_offset⟩:
  l_type ← 0
  l_stride ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_offset ↩ p_offset
    (Jm_glNormalPointer_3__hIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_type, l_stride, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glPointParameterf_2__pID ← {𝕊 ⟨this, p_pname, p_param⟩:
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glPointParameterf_2__hID ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glPointParameterfv_3__pIAI__xint_floatA_int ← {𝕊 ⟨this, p_pname, p_params, p_offset⟩:
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glPointParameterfv_3__hIAI__xint_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glPointParameterfv_2__pIO__xint_FloatBuffer ← {𝕊 ⟨this, p_pname, p_params⟩:
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glPointParameterfv_2__hIO__xint_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexCoordPointer_4__pIIII ← {𝕊 ⟨this, p_size, p_type, p_stride, p_offset⟩:
  l_size ← 0
  l_type ← 0
  l_stride ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_offset ↩ p_offset
    (Jm_glTexCoordPointer_4__hIIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_size, l_type, l_stride, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexEnvi_3__pIII ← {𝕊 ⟨this, p_target, p_pname, p_param⟩:
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glTexEnvi_3__hIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexEnviv_4__pIIAI__xint_int_intA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glTexEnviv_4__hIIAI__xint_int_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexEnviv_3__pIIO__xint_int_IntBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glTexEnviv_3__hIIO__xint_int_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexParameterfv_4__pIIAI__xint_int_floatA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glTexParameterfv_4__hIIAI__xint_int_floatA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexParameterfv_3__pIIO__xint_int_FloatBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glTexParameterfv_3__hIIO__xint_int_FloatBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexParameteri_3__pIII ← {𝕊 ⟨this, p_target, p_pname, p_param⟩:
  l_target ← 0
  l_pname ← 0
  l_param ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_param ↩ p_param
    (Jm_glTexParameteri_3__hIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_param⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexParameteriv_4__pIIAI__xint_int_intA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glTexParameteriv_4__hIIAI__xint_int_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexParameteriv_3__pIIO__xint_int_IntBuffer ← {𝕊 ⟨this, p_target, p_pname, p_params⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    (Jm_glTexParameteriv_3__hIIO__xint_int_IntBuffer ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glTexParameterxv_4__pIIAI__xint_int_intA_int ← {𝕊 ⟨this, p_target, p_pname, p_params, p_offset⟩:
  l_target ← 0
  l_pname ← 0
  l_params ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_target ↩ p_target
    l_pname ↩ p_pname
    l_params ↩ p_params
    l_offset ↩ p_offset
    (Jm_glTexParameteriv_4__hIIAI__xint_int_intA_int ⟨(JOGL11__uget_gl11 ⟨this⟩), l_target, l_pname, l_params, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
JOGL11__m_glVertexPointer_4__pIIII ← {𝕊 ⟨this, p_size, p_type, p_stride, p_offset⟩:
  l_size ← 0
  l_type ← 0
  l_stride ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_size ↩ p_size
    l_type ↩ p_type
    l_stride ↩ p_stride
    l_offset ↩ p_offset
    (Jm_glVertexPointer_4__hIIII ⟨(JOGL11__uget_gl11 ⟨this⟩), l_size, l_type, l_stride, l_offset⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

