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
# jclass GameFeatureImageCacheFactory extends Object
gameFeatureImageCacheFactory__sinit ← 0
GameFeatureImageCacheFactory__clinit ← {𝕊 ⟨⟩:
  (gameFeatureImageCacheFactory__sinit ≠ 0) ◶ ⟨{𝕤
    gameFeatureImageCacheFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameFeatureImageCacheFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
GameFeatureImageCacheFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (GameFeatureImageCacheFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureImageCacheFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameFeatureImageCacheFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameFeatureImageCacheFactory, jsize_GameFeatureImageCacheFactory⟩)
    (GameFeatureImageCacheFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureImageCacheFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (GameFeatureImageCacheFactory__clinit ⟨⟩)
  (ImageCacheFactory__s_getInstance_0 ⟨⟩)
}
GameFeatureImageCacheFactory__s_init_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameFeatureImageCacheFactory__clinit ⟨⟩)
    (ImageCacheFactory__s_init_0 ⟨⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameFeatureImageCacheFactory__s_releaseAll_0 ← {𝕊 ⟨⟩:
  jrval ← 0
  {𝕤
    (GameFeatureImageCacheFactory__clinit ⟨⟩)
    (Jm_releaseAll_0 ⟨(ImageCacheFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

