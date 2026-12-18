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
# jpackage org.allbinary.media.image.analysis
# jclass ImageColorRangeResults extends Object
# jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
imageColorRangeResults__sinit ← 0
ImageColorRangeResults__clinit ← {𝕊 ⟨⟩:
  (imageColorRangeResults__sinit ≠ 0) ◶ ⟨{𝕤
    imageColorRangeResults__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageColorRangeResults__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageColorRangeResults__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageColorRangeResults__initFields ⟨this⟩)
    (Jm_setColorRangeInterface_1__hO__xColorRangeInterface ⟨this, (ColorRange__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageColorRangeResults__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageColorRangeResults__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageColorRangeResults, jsize_ImageColorRangeResults⟩)
    (ImageColorRangeResults__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageColorRangeResults__m_getColorRangeInterface_0 ← {𝕊 ⟨this⟩:
  (ImageColorRangeResults__uget_colorRangeInterface ⟨this⟩)
}
ImageColorRangeResults__m_setColorRangeInterface_1__pO__xColorRangeInterface ← {𝕊 ⟨this, p_colorRangeInterface⟩:
  l_colorRangeInterface ← 0
  l_colorRangeInterface ↩ p_colorRangeInterface
  (ImageColorRangeResults__uset_colorRangeInterface ⟨this, l_colorRangeInterface⟩)
  0
}
ImageColorRangeResults__m_getMatchingPixelsChecked_0 ← {𝕊 ⟨this⟩:
  (ImageColorRangeResults__uget_matchingPixelsChecked ⟨this⟩)
}
ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL ← {𝕊 ⟨this, p_matchingPixelsChecked⟩:
  l_matchingPixelsChecked ← 0
  l_matchingPixelsChecked ↩ p_matchingPixelsChecked
  (ImageColorRangeResults__uset_matchingPixelsChecked ⟨this, l_matchingPixelsChecked⟩)
  0
}
ImageColorRangeResults__m_addMatchingPixelsChecked_0 ← {𝕊 ⟨this⟩:
  (ImageColorRangeResults__uset_matchingPixelsChecked ⟨this, (Jladd ⟨(ImageColorRangeResults__uget_matchingPixelsChecked ⟨this⟩), 1⟩)⟩)
  0
}
ImageColorRangeResults__m_getTotalPixelsChecked_0 ← {𝕊 ⟨this⟩:
  (ImageColorRangeResults__uget_totalPixelsChecked ⟨this⟩)
}
ImageColorRangeResults__m_addTotalPixelsChecked_0 ← {𝕊 ⟨this⟩:
  (ImageColorRangeResults__uset_totalPixelsChecked ⟨this, (Jladd ⟨(ImageColorRangeResults__uget_totalPixelsChecked ⟨this⟩), 1⟩)⟩)
  0
}
ImageColorRangeResults__m_setTotalPixelsChecked_1__pL ← {𝕊 ⟨this, p_totalPixelsChecked⟩:
  l_totalPixelsChecked ← 0
  l_totalPixelsChecked ↩ p_totalPixelsChecked
  (ImageColorRangeResults__uset_totalPixelsChecked ⟨this, l_totalPixelsChecked⟩)
  0
}
ImageColorRangeResults__m_getPercent_0 ← {𝕊 ⟨this⟩:
  (Jr_f32 ⟨(÷´ ⟨(Jr_f32 ⟨(Jm_getMatchingPixelsChecked_0 ⟨this⟩)⟩), (Jr_f32 ⟨(Jm_getTotalPixelsChecked_0 ⟨this⟩)⟩)⟩)⟩)
}

