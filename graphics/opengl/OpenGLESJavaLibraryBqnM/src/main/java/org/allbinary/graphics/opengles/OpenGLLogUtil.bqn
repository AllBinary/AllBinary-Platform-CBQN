# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLLogUtil extends Object
# jfield OpenGLLogUtil MAX_TEXTURE LOG_ERROR IMAGE
openGLLogUtil__sinit ← 0
openGLLogUtil__sv_instance ← 0
OpenGLLogUtil__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLLogUtil__clinit ⟨⟩)
  openGLLogUtil__sv_instance
}
OpenGLLogUtil__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLLogUtil__clinit ⟨⟩)
  openGLLogUtil__sv_instance ↩ v
  v
}
OpenGLLogUtil__clinit ← {𝕊 ⟨⟩:
  (openGLLogUtil__sinit ≠ 0) ◶ ⟨{𝕤
    openGLLogUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLLogUtil__sv_instance ↩ (OpenGLLogUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLLogUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLLogUtil__uset_MAX_TEXTURE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f67cab28c67c6263"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLLogUtil__uset_LOG_ERROR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_8133ae5c016b9cfb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLLogUtil__uset_IMAGE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b95ad8fe7acdec11"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLLogUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLLogUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLLogUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLLogUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLLogUtil, jsize_OpenGLLogUtil⟩)
    (OpenGLLogUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLLogUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLLogUtil__clinit ⟨⟩)
  (OpenGLLogUtil__sget_instance ⟨⟩)
}
OpenGLLogUtil__m_logError_1__pO__xGL10 ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_error ← 0
  l_stringBuffer ← 0
  l_maxTextureSize ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_error ↩ (Jm_glGetError_0 ⟨l_gl⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GL_ERROR_LABEL ⟨(OpenGLStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_error⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLLogUtil__uget_MAX_TEXTURE ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_maxTextureSize ↩ (Jr_newArray ⟨1⟩)
        "jR" ! 0 = jexc
        (Jm_glGetIntegerv_3__hIAI__xint_intA_int ⟨l_gl, (GL10__sget_GL_MAX_TEXTURE_SIZE ⟨⟩), l_maxTextureSize, 0⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨l_maxTextureSize, 0⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_error = 1281) @
      (l_error = 1280) ◶ ⟨{𝕤
        (ForcedLogUtil__s_log_2__hSO ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_SET ⟨(OpenGLStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(≠´ ⟨l_error, (GL10__sget_GL_NO_ERROR ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLLogUtil__m_logError_2__pOO__xGL10_Image ← {𝕊 ⟨this, p_gl, p_image⟩:
  l_gl ← 0
  l_image ← 0
  l_error ← 0
  l_stringBuffer ← 0
  l_maxTextureSize ← 0
  jrval ← 0
  {𝕤
    l_gl ↩ p_gl
    l_image ↩ p_image
    l_error ↩ (Jm_glGetError_0 ⟨l_gl⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_GL_ERROR_LABEL ⟨(OpenGLStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_appendint_1__hI ⟨l_stringBuffer, l_error⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLLogUtil__uget_MAX_TEXTURE ⟨this⟩)⟩)
        "jR" ! 0 = jexc
        l_maxTextureSize ↩ (Jr_newArray ⟨1⟩)
        "jR" ! 0 = jexc
        (Jm_glGetIntegerv_3__hIAI__xint_intA_int ⟨l_gl, (GL10__sget_GL_MAX_TEXTURE_SIZE ⟨⟩), l_maxTextureSize, 0⟩)
        "jR" ! 0 = jexc
        (Jm_appendint_1__hI ⟨l_stringBuffer, (Jr_aget ⟨l_maxTextureSize, 0⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(l_error = 1281) @
      (Jm_append_1__hS ⟨l_stringBuffer, (OpenGLLogUtil__uget_IMAGE ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_image⟩)⟩)
      "jR" ! 0 = jexc
      (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨l_stringBuffer⟩), this, (OpenGLLogUtil__uget_LOG_ERROR ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_error, (GL10__sget_GL_NO_ERROR ⟨⟩)⟩) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f67cab28c67c6263", ⟨32, 77, 97, 120, 32, 84, 101, 120, 116, 117, 114, 101, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_8133ae5c016b9cfb", ⟨108, 111, 103, 69, 114, 114, 111, 114⟩⟩
Jr_deflit ⟨"jls_b95ad8fe7acdec11", ⟨32, 73, 109, 97, 103, 101, 58, 32⟩⟩

