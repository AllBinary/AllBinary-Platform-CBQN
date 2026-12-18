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
# jpackage org.allbinary.media.image.search
# jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
# jfield ImageComparisonSearchResultsEvent imageComparisonSearch
imageComparisonSearchResultsEvent__sinit ← 0
ImageComparisonSearchResultsEvent__clinit ← {𝕊 ⟨⟩:
  (imageComparisonSearchResultsEvent__sinit ≠ 0) ◶ ⟨{𝕤
    imageComparisonSearchResultsEvent__sinit ↩ 1
    (AllBinaryEventObject__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageComparisonSearchResultsEvent__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageComparisonSearchResultsEvent__init_2 ← {𝕊 ⟨this, p_anyType, p_imageComparisonSearch⟩:
  l_anyType ← 0
  l_imageComparisonSearch ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ p_anyType
    l_imageComparisonSearch ↩ p_imageComparisonSearch
    (AllBinaryEventObject__init_1 ⟨this, l_anyType⟩)
    "jR" ! 0 = jexc
    (ImageComparisonSearchResultsEvent__initFields ⟨this⟩)
    (Jm_setImageComparisonSearch_1__hO__xImageComparisonSearch ⟨this, l_imageComparisonSearch⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchResultsEvent__new_2 ← {𝕊 ⟨p_anyType, p_imageComparisonSearch⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageComparisonSearchResultsEvent__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageComparisonSearchResultsEvent, jsize_ImageComparisonSearchResultsEvent⟩)
    (ImageComparisonSearchResultsEvent__init_2 ⟨this, p_anyType, p_imageComparisonSearch⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0 ← {𝕊 ⟨this⟩:
  (ImageComparisonSearchResultsEvent__uget_imageComparisonSearch ⟨this⟩)
}
ImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO__xImageComparisonSearch ← {𝕊 ⟨this, p_imageComparisonSearch⟩:
  l_imageComparisonSearch ← 0
  l_imageComparisonSearch ↩ p_imageComparisonSearch
  (ImageComparisonSearchResultsEvent__uset_imageComparisonSearch ⟨this, l_imageComparisonSearch⟩)
  0
}

