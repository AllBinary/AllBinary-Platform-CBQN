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
# jpackage org.allbinary.input.motion.button
# jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
touchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit ← 0
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (touchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    touchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit ↩ 1
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  0
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0 ← {𝕊 ⟨⟩:
  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
  (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d490046a72483d0c"⟩)⟩)⟩)
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ← {𝕊 ⟨this, p_name⟩:
  l_name ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ⟨this, l_name, (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩), (Jm_createHashtable_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1 ← {𝕊 ⟨p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory⟩)
    (TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1 ⟨this, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    (Jm_initImageCache_2__hUI ⟨this, (ImageCacheFactory__s_getInstance_0 ⟨⟩), l_level⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int ← {𝕊 ⟨this, p_imageCache, p_level⟩:
  l_imageCache ← 0
  l_level ← 0
  jrval ← 0
  {𝕤
    l_imageCache ↩ p_imageCache
    l_level ↩ p_level
    (0 ≠ (Jm_isInitialized_0 ⟨this⟩)) ◶ ⟨{𝕤
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI ⟨this, l_level⟩)
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_TOUCH ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩) ◶ ⟨{𝕤
      (BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI ⟨this, l_level⟩)
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (Jnot ⟨(Jm_isDefault_1__hU ⟨(Features__s_getInstance_0 ⟨⟩), (Jgetf_OPENGL ⟨(OpenGLFeatureFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)) ◶ ⟨{𝕤
    0
  }, {𝕤
    1
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d490046a72483d0c", ⟨84, 111, 117, 99, 104, 66, 117, 116, 116, 111, 110, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115⟩⟩

