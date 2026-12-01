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
# jpackage org.allbinary.logic.util.cache
# jclass ImageCacheable extends Object
# jfield ImageCacheable name
imageCacheable__sinit ← 0
ImageCacheable__clinit ← {𝕊 ⟨⟩:
  (imageCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    imageCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageCacheable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ImageCacheable__uset_name ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheable__init_2 ← {𝕊 ⟨this, p_name, p_anyType⟩:
  l_name ← 0
  l_anyType ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_anyType ↩ p_anyType
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageCacheable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheable__new_2 ← {𝕊 ⟨p_name, p_anyType⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageCacheable, jsize_ImageCacheable⟩)
    (ImageCacheable__init_2 ⟨this, p_name, p_anyType⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (ImageCacheable__uget_name ⟨this⟩)
}
ImageCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  (ImageCacheable__uget_name ⟨this⟩)
}

