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
# jpackage org.allbinary.animation.resource
# jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
# jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
baseResourceAnimationInterfaceFactoryInterfaceFactory__sinit ← 0
BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ← {𝕊 ⟨⟩:
  (baseResourceAnimationInterfaceFactoryInterfaceFactory__sinit ≠ 0) ◶ ⟨{𝕤
    baseResourceAnimationInterfaceFactoryInterfaceFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ← {𝕊 ⟨this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable⟩:
  l_name ← 0
  l_hashtable ← 0
  l_rectangleHashtable ← 0
  l_rectangleArrayHashtable ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_hashtable ↩ p_hashtable
    l_rectangleHashtable ↩ p_rectangleHashtable
    l_rectangleArrayHashtable ↩ p_rectangleArrayHashtable
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields ⟨this⟩)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable ⟨this, l_hashtable⟩)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable ⟨this, l_rectangleHashtable⟩)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable ⟨this, l_rectangleArrayHashtable⟩)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4 ← {𝕊 ⟨p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory⟩)
    (BaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4 ⟨this, p_name, p_hashtable, p_rectangleHashtable, p_rectangleArrayHashtable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0 ← {𝕊 ⟨this⟩:
  (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name ⟨this⟩)
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a85e17dc4b2aa7b7"⟩)⟩)⟩), (Jm_toString_0 ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ⟨this⟩)⟩)⟩)⟩), this, (Jgetf_INIT ⟨l_commonStrings⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setInitialized_1__hZ ⟨this, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int ← {𝕊 ⟨this, p_imageCache, p_level⟩:
  l_imageCache ← 0
  l_level ← 0
  l_imageCache ↩ p_imageCache
  l_level ↩ p_level
  0
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface ← {𝕊 ⟨this, p_resource, p_animationInterfaceFactoryInterface⟩:
  l_resource ← 0
  l_animationInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_animationInterfaceFactoryInterface ↩ p_animationInterfaceFactoryInterface
    {𝕤
      (Jthrow ⟨(Exception__new_1 ⟨(Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6b489aa3cb1cbc56"⟩)⟩)⟩), l_resource⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_containsKey_1__hO__xAny ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ⟨this⟩), l_resource⟩)) @
    (Jm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ⟨this⟩), l_resource, l_animationInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_basicAnimationInterfaceFactoryInterfaceCanBeNull ↩ (Jm_get_1__hS ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ⟨this⟩), l_resource⟩)
    "jR" ! 0 = jexc
    (l_basicAnimationInterfaceFactoryInterfaceCanBeNull = 0) ◶ ⟨{𝕤
      l_basicAnimationInterfaceFactoryInterfaceCanBeNull
    }, {𝕤
      (NullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_rectangleCanBeNull ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_rectangleCanBeNull ↩ (Jm_get_1__hS ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable ⟨this⟩), l_resource⟩)
    "jR" ! 0 = jexc
    (l_rectangleCanBeNull = 0) ◶ ⟨{𝕤
      l_rectangleCanBeNull
    }, {𝕤
      (RectangleFactory__sget_SINGLETON ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle ← {𝕊 ⟨this, p_resource, p_rectangle⟩:
  l_resource ← 0
  l_rectangle ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_rectangle ↩ p_rectangle
    (Jm_put_2__hSO__xString_Rectangle ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable ⟨this⟩), l_resource, l_rectangle⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS ← {𝕊 ⟨this, p_resource⟩:
  l_resource ← 0
  l_valueCanBeNull ← 0
  l_rectangleArrayOfArrays ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_valueCanBeNull ↩ (Jm_get_1__hS ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable ⟨this⟩), l_resource⟩)
    "jR" ! 0 = jexc
    (l_valueCanBeNull ≠ 0) ◶ ⟨{𝕤
      (RectangleFactory__sget_ARRAY_OF_ARRAYS ⟨⟩)
    }, {𝕤
      l_rectangleArrayOfArrays ↩ l_valueCanBeNull
      l_rectangleArrayOfArrays
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA ← {𝕊 ⟨this, p_resource, p_rectangleArrayOfArrays⟩:
  l_resource ← 0
  l_rectangleArrayOfArrays ← 0
  jrval ← 0
  {𝕤
    l_resource ↩ p_resource
    l_rectangleArrayOfArrays ↩ p_rectangleArrayOfArrays
    (Jm_put_2__hSA__xString_RectangleAA ⟨(BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable ⟨this⟩), l_resource, l_rectangleArrayOfArrays⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0 ← {𝕊 ⟨this⟩:
  0
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  l_resourceLoadingLevelFactory ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    l_resourceLoadingLevelFactory ↩ (ResourceLoadingLevelFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨l_level, (Jm_getLevel_0 ⟨(Jgetf_LOAD_ALL ⟨l_resourceLoadingLevelFactory⟩)⟩)⟩) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_classNameOf ⟨this⟩)⟩), (Jgetf_SEMICOLON ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name ⟨this⟩)⟩)⟩)
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0 ← {𝕊 ⟨this⟩:
  (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable ⟨this⟩)
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0 ← {𝕊 ⟨this⟩:
  (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable ⟨this⟩)
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0 ← {𝕊 ⟨this⟩:
  (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable ⟨this⟩)
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ ← {𝕊 ⟨this, p_initialized⟩:
  l_initialized ← 0
  l_initialized ↩ p_initialized
  (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized ⟨this, l_initialized⟩)
  0
}
BaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0 ← {𝕊 ⟨this⟩:
  (BaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a85e17dc4b2aa7b7", ⟨65, 118, 97, 105, 108, 97, 98, 108, 101, 32, 76, 105, 115, 116, 32, 111, 102, 32, 65, 110, 105, 109, 97, 116, 105, 111, 110, 115, 58, 32⟩⟩
Jr_deflit ⟨"jls_6b489aa3cb1cbc56", ⟨82, 101, 115, 111, 117, 114, 99, 101, 32, 65, 108, 114, 101, 97, 100, 121, 32, 67, 114, 101, 97, 116, 101, 100, 58, 32⟩⟩

