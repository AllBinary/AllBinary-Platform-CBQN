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
# jclass OpenGLESGL11ExtImageFactory extends OpenGLImageFactory
openGLESGL11ExtImageFactory__sinit ← 0
OpenGLESGL11ExtImageFactory__clinit ← {𝕊 ⟨⟩:
  (openGLESGL11ExtImageFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLESGL11ExtImageFactory__sinit ↩ 1
    (OpenGLImageFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLESGL11ExtImageFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLESGL11ExtImageFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (OpenGLImageFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLESGL11ExtImageFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImageFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLESGL11ExtImageFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLESGL11ExtImageFactory, jsize_OpenGLESGL11ExtImageFactory⟩)
    (OpenGLESGL11ExtImageFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLESGL11ExtImageFactory__m_getInstance_3__pOOO__xImage_PlatformBitmapBaseFactory_PlatformTextureBaseFactory ← {𝕊 ⟨this, p_image, p_bitmapFactory, p_textureFactory⟩:
  l_image ← 0
  l_bitmapFactory ← 0
  l_textureFactory ← 0
  l_image ↩ p_image
  l_bitmapFactory ↩ p_bitmapFactory
  l_textureFactory ↩ p_textureFactory
  (OpenGLESGL11ExtImage__new_3 ⟨l_image, l_bitmapFactory, l_textureFactory⟩)
}

