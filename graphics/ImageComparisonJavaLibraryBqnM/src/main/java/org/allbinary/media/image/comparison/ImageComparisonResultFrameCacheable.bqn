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
# jpackage org.allbinary.media.image.comparison
# jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
# jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
imageComparisonResultFrameCacheable__sinit ← 0
ImageComparisonResultFrameCacheable__clinit ← {𝕊 ⟨⟩:
  (imageComparisonResultFrameCacheable__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparisonResultFrameCacheable__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparisonResultFrameCacheable__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageComparisonResultFrameCacheable__init_2 ← {𝕊 ⟨this, p_imageComparisonResult, p_frame⟩:
  l_imageComparisonResult ← 0
  l_frame ← 0
  jrval ← 0
  {𝕤
    l_imageComparisonResult ↩ p_imageComparisonResult
    l_frame ↩ p_frame
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResultFrameCacheable__initFields ⟨this⟩)
    (Jm_setImageComparisonResult_1__hO__xImageComparisonResult ⟨this, l_imageComparisonResult⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResultFrameCacheable__uset_frame ⟨this, l_frame⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultFrameCacheable__new_2 ← {𝕊 ⟨p_imageComparisonResult, p_frame⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonResultFrameCacheable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonResultFrameCacheable, jsize_ImageComparisonResultFrameCacheable⟩)
    (ImageComparisonResultFrameCacheable__init_2 ⟨this, p_imageComparisonResult, p_frame⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultFrameCacheable__m_getKey_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResultFrameCacheable__uget_frame ⟨this⟩)
}
ImageComparisonResultFrameCacheable__m_getFrame_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResultFrameCacheable__uget_frame ⟨this⟩)
}
ImageComparisonResultFrameCacheable__m_setFrame_1__pO__xLong ← {𝕊 ⟨this, p_frame⟩:
  l_frame ← 0
  l_frame ↩ p_frame
  (ImageComparisonResultFrameCacheable__uset_frame ⟨this, l_frame⟩)
  0
}
ImageComparisonResultFrameCacheable__m_getImageComparisonResult_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResultFrameCacheable__uget_imageComparisonResult ⟨this⟩)
}
ImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO__xImageComparisonResult ← {𝕊 ⟨this, p_imageComparisonResult⟩:
  l_imageComparisonResult ← 0
  l_imageComparisonResult ↩ p_imageComparisonResult
  (ImageComparisonResultFrameCacheable__uset_imageComparisonResult ⟨this, l_imageComparisonResult⟩)
  0
}
ImageComparisonResultFrameCacheable__m_toString_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_classNameOf ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_fba78a80810c6ddb"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendlong_1__hO ⟨l_stringBuffer, (Jm_getFrame_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fba78a80810c6ddb", ⟨32, 70, 114, 97, 109, 101, 58, 32⟩⟩

