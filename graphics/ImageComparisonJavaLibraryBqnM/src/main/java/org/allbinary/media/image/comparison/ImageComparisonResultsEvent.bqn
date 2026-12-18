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
# jclass ImageComparisonResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonResultsEvent imageComparisonResult
imageComparisonResultsEvent__sinit ← 0
ImageComparisonResultsEvent__clinit ← {𝕊 ⟨⟩:
  (imageComparisonResultsEvent__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparisonResultsEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparisonResultsEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageComparisonResultsEvent__init_2 ← {𝕊 ⟨this, p_anyType, p_imageComparisonInfo⟩:
  l_anyType ← 0
  l_imageComparisonInfo ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_imageComparisonInfo ↩ p_imageComparisonInfo
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (ImageComparisonResultsEvent__initFields ⟨this⟩)
    (Jm_setImageComparisonResult_1__hO__xImageComparisonResult ⟨this, l_imageComparisonInfo⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultsEvent__new_2 ← {𝕊 ⟨p_anyType, p_imageComparisonInfo⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonResultsEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent⟩)
    (ImageComparisonResultsEvent__init_2 ⟨this, p_anyType, p_imageComparisonInfo⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonResultsEvent__m_getImageComparisonResult_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonResultsEvent__uget_imageComparisonResult ⟨this⟩)
}
ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO__xImageComparisonResult ← {𝕊 ⟨this, p_imageComparisonResult⟩:
  l_imageComparisonResult ← 0
  l_imageComparisonResult ↩ p_imageComparisonResult
  (ImageComparisonResultsEvent__uset_imageComparisonResult ⟨this, l_imageComparisonResult⟩)
  0
}

