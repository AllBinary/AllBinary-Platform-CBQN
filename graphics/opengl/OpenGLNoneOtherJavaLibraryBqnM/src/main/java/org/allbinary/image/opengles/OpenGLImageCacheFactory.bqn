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
# jclass OpenGLImageCacheFactory extends Object
openGLImageCacheFactory__sinit ← 0
openGLImageCacheFactory__sv_IMAGE_CACHE ← 0
OpenGLImageCacheFactory__sget_IMAGE_CACHE ← {𝕊 ⟨⟩:
  (OpenGLImageCacheFactory__clinit ⟨⟩)
  openGLImageCacheFactory__sv_IMAGE_CACHE
}
OpenGLImageCacheFactory__sset_IMAGE_CACHE ← {𝕊 ⟨v⟩:
  (OpenGLImageCacheFactory__clinit ⟨⟩)
  openGLImageCacheFactory__sv_IMAGE_CACHE ↩ v
  v
}
OpenGLImageCacheFactory__clinit ← {𝕊 ⟨⟩:
  (openGLImageCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    openGLImageCacheFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    openGLImageCacheFactory__sv_IMAGE_CACHE ↩ (ImageCache__sget_NULL_IMAGE_CACHE ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
OpenGLImageCacheFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
OpenGLImageCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (OpenGLImageCacheFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (OpenGLImageCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_OpenGLImageCacheFactory, jsize_OpenGLImageCacheFactory⟩)
    (OpenGLImageCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
OpenGLImageCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (OpenGLImageCacheFactory__clinit ⟨⟩)
  (OpenGLImageCacheFactory__sget_IMAGE_CACHE ⟨⟩)
}
OpenGLImageCacheFactory__s_init_0 ← {𝕊 ⟨⟩:
  (OpenGLImageCacheFactory__clinit ⟨⟩)
  {𝕤
  }⍟((OpenGLImageCacheFactory__sget_IMAGE_CACHE ⟨⟩) = 0) @
  0
}

