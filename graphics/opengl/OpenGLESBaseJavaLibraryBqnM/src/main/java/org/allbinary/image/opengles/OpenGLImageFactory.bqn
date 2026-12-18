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
# jclass OpenGLImageFactory extends Object
openGLImageFactory__sinit ← 0
openGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY ← 0
OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY ← {𝕊 ⟨⟩:
  (OpenGLImageFactory__clinit ⟨⟩)
  openGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY
}
OpenGLImageFactory__sset_NULL_OPENGL_IMAGE_FACTORY ← {𝕊 ⟨v⟩:
  (OpenGLImageFactory__clinit ⟨⟩)
  openGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY ↩ v
  v
}
OpenGLImageFactory__clinit ← {𝕊 ⟨⟩:
  (openGLImageFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLImageFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLImageFactory__sv_NULL_OPENGL_IMAGE_FACTORY ↩ (OpenGLImageFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLImageFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLImageFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLImageFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLImageFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLImageFactory, jsize_OpenGLImageFactory⟩)
    (OpenGLImageFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory ← {𝕊 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩:
  l_image ← 0
  l_bitmapFactory ← 0
  l_textureFactory ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_bitmapFactory ↩ p_bitmapFactory
    l_textureFactory ↩ p_textureFactory
    (Jthrow ⟨(RuntimeException__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

