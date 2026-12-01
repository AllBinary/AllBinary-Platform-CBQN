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
# jpackage org.allbinary.image
# jclass ImageCacheFactory extends Object
imageCacheFactory__sinit ← 0
imageCacheFactory__sv_IMAGE_CACHE ← 0
ImageCacheFactory__sget_IMAGE_CACHE ← {𝕊 ⟨⟩:
  (ImageCacheFactory__clinit ⟨⟩)
  imageCacheFactory__sv_IMAGE_CACHE
}
ImageCacheFactory__sset_IMAGE_CACHE ← {𝕊 ⟨v⟩:
  (ImageCacheFactory__clinit ⟨⟩)
  imageCacheFactory__sv_IMAGE_CACHE ↩ v
  v
}
ImageCacheFactory__clinit ← {𝕊 ⟨⟩:
  (imageCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    imageCacheFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    imageCacheFactory__sv_IMAGE_CACHE ↩ (ImageCache__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCacheFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCacheFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCacheFactory, jsize_ImageCacheFactory⟩)
    (ImageCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ImageCacheFactory__clinit ⟨⟩)
  (ImageCacheFactory__sget_IMAGE_CACHE ⟨⟩)
}
ImageCacheFactory__s_init_0 ← {𝕊 ⟨⟩:
  (ImageCacheFactory__clinit ⟨⟩)
  0
}

