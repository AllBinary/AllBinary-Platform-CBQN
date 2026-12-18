#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.platform.opengles
# jclass PlatformTextureBaseFactory extends Object
# jfield PlatformTextureBaseFactory commonStrings
platformTextureBaseFactory__sinit ← 0
platformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY ← 0
PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ← {𝕊 ⟨⟩:
  (PlatformTextureBaseFactory__clinit ⟨⟩)
  platformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY
}
PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY ← {𝕊 ⟨v⟩:
  (PlatformTextureBaseFactory__clinit ⟨⟩)
  platformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY ↩ v
  v
}
PlatformTextureBaseFactory__clinit ← {𝕊 ⟨⟩:
  (platformTextureBaseFactory__sinit ≠ 0) ◶ ⟨{𝕤
    platformTextureBaseFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    platformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY ↩ (PlatformTextureBaseFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlatformTextureBaseFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlatformTextureBaseFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformTextureBaseFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PlatformTextureBaseFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformTextureBaseFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlatformTextureBaseFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlatformTextureBaseFactory, jsize_PlatformTextureBaseFactory⟩)
    (PlatformTextureBaseFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean ← {𝕊 ⟨this, p_gl, p_target, p_level, p_image, p_border, p_flip⟩:
  l_gl ← 0
  l_target ← 0
  l_level ← 0
  l_image ← 0
  l_border ← 0
  l_flip ← 0
  l_gl ↩ p_gl
  l_target ↩ p_target
  l_level ↩ p_level
  l_image ↩ p_image
  l_border ↩ p_border
  l_flip ↩ p_flip
  0
}

