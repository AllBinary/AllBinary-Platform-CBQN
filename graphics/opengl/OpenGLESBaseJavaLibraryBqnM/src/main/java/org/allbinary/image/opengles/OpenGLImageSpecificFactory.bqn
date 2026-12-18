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
# jpackage org.allbinary.image.opengles
# jclass OpenGLImageSpecificFactory extends Object
# jfield OpenGLImageSpecificFactory imageFactory updating
openGLImageSpecificFactory__sinit ← 0
openGLImageSpecificFactory__sv_instance ← 0
OpenGLImageSpecificFactory__sget_instance ← {𝕊 ⟨⟩:
  (OpenGLImageSpecificFactory__clinit ⟨⟩)
  openGLImageSpecificFactory__sv_instance
}
OpenGLImageSpecificFactory__sset_instance ← {𝕊 ⟨v⟩:
  (OpenGLImageSpecificFactory__clinit ⟨⟩)
  openGLImageSpecificFactory__sv_instance ↩ v
  v
}
OpenGLImageSpecificFactory__clinit ← {𝕊 ⟨⟩:
  (openGLImageSpecificFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLImageSpecificFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLImageSpecificFactory__sv_instance ↩ (OpenGLImageSpecificFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLImageSpecificFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLImageSpecificFactory__uset_imageFactory ⟨this, (OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (OpenGLImageSpecificFactory__uset_updating ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLImageSpecificFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLImageSpecificFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory⟩)
    (OpenGLImageSpecificFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLImageSpecificFactory__clinit ⟨⟩)
  (OpenGLImageSpecificFactory__sget_instance ⟨⟩)
}
OpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory ← {𝕊 ⟨this, p_imageFactory⟩:
  l_imageFactory ← 0
  jrval ← 0
  {𝕤
    l_imageFactory ↩ p_imageFactory
    (OpenGLImageSpecificFactory__uset_imageFactory ⟨this, l_imageFactory⟩)
    (PreLogUtil__s_put_3__hSOS ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3cf6b729d2f169c0"⟩)⟩)⟩), (Jm_toString_1__hO ⟨(StringUtil__s_getInstance_0 ⟨⟩), (OpenGLImageSpecificFactory__uget_imageFactory ⟨this⟩)⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_c37b5579ce46b0fb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageSpecificFactory__m_getImageFactory_0 ← {𝕊 ⟨this⟩:
  (OpenGLImageSpecificFactory__uget_imageFactory ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3cf6b729d2f169c0", ⟨83, 101, 108, 101, 99, 116, 101, 100, 32, 73, 109, 97, 103, 101, 32, 70, 97, 99, 116, 111, 114, 121, 58, 32⟩⟩
Jr_deflit ⟨"jls_c37b5579ce46b0fb", ⟨115, 101, 116, 73, 109, 97, 103, 101, 70, 97, 99, 116, 111, 114, 121⟩⟩

