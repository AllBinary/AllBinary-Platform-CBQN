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
# jpackage org.allbinary.graphics.opengles
# jclass OpenGLCapabilities extends Object
# jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
openGLCapabilities__sinit ← 0
openGLCapabilities__sv_instance ← 0
OpenGLCapabilities__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLCapabilities__clinit ⟨⟩)
  openGLCapabilities__sv_instance
}
OpenGLCapabilities__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLCapabilities__clinit ⟨⟩)
  openGLCapabilities__sv_instance ↩ v
  v
}
OpenGLCapabilities__clinit ← {𝕊 ⟨⟩:
  (openGLCapabilities__sinit ≠ 0) ◶ ⟨{𝕤
    openGLCapabilities__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLCapabilities__sv_instance ↩ (OpenGLCapabilities__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLCapabilities__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW ⟨this, 1⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_1_0 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5b636640afa5aa68"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_1_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a1ef1692795cc0bf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_2_0 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_7dd77b763caadff6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_3_0 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_35df230b8e7b7b09"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_3_1 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_f3965c1a540ff099"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_3_2 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_2b3fc55dbd3066bb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79c28f309d386b23"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glVersion ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_shaderVersion ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_glInstanceVersion ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__uset_maxTextureSize ⟨this, 64⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLCapabilities__clinit ⟨⟩)
  (OpenGLCapabilities__sget_instance ⟨⟩)
}
OpenGLCapabilities__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLCapabilities__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLCapabilities__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLCapabilities, jsize_OpenGLCapabilities⟩)
    (OpenGLCapabilities__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLCapabilities__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  1
}
OpenGLCapabilities__m_initCapabilities_1__pO__xAny ← {𝕊 ⟨this, p_gl⟩:
  l_gl ← 0
  l_gl ↩ p_gl
  0
}
OpenGLCapabilities__m_isGlExtensionDrawTexture_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLCapabilities__m_getGlVersion_0 ← {𝕊 ⟨this⟩:
  (OpenGLCapabilities__uget_glVersion ⟨this⟩)
}
OpenGLCapabilities__m_isVertexBufferObjectSupport_0 ← {𝕊 ⟨this⟩:
  0
}
OpenGLCapabilities__m_isTextureSizeValid_1__pI ← {𝕊 ⟨this, p_widthAndHeight⟩:
  l_widthAndHeight ← 0
  l_widthAndHeight ↩ p_widthAndHeight
  1
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5b636640afa5aa68", ⟨49, 46, 48⟩⟩
Jr_deflit ⟨"jls_a1ef1692795cc0bf", ⟨49, 46, 49⟩⟩
Jr_deflit ⟨"jls_7dd77b763caadff6", ⟨50, 46, 48⟩⟩
Jr_deflit ⟨"jls_35df230b8e7b7b09", ⟨51, 46, 48⟩⟩
Jr_deflit ⟨"jls_f3965c1a540ff099", ⟨51, 46, 49⟩⟩
Jr_deflit ⟨"jls_2b3fc55dbd3066bb", ⟨51, 46, 50⟩⟩
Jr_deflit ⟨"jls_79c28f309d386b23", ⟨57, 57, 57, 46, 57, 57, 57⟩⟩

