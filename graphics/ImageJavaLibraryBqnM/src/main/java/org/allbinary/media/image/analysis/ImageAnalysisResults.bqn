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
# jclass ImageAnalysisResults extends Object
# jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
imageAnalysisResults__sinit ← 0
ImageAnalysisResults__clinit ← {𝕊 ⟨⟩:
  (imageAnalysisResults__sinit ≠ 0) ◶ ⟨{𝕤
    imageAnalysisResults__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageAnalysisResults__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageAnalysisResults__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResults__initFields ⟨this⟩)
    (ImageAnalysisResults__uset_imageColorRangeResults ⟨this, (ImageColorRangeResults__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ImageAnalysisResults__uset_imageColorResults ⟨this, (ImageColorResults__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysisResults__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageAnalysisResults__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageAnalysisResults, jsize_ImageAnalysisResults⟩)
    (ImageAnalysisResults__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageAnalysisResults__m_getImageColorRangeResults_0 ← {𝕊 ⟨this⟩:
  (ImageAnalysisResults__uget_imageColorRangeResults ⟨this⟩)
}
ImageAnalysisResults__m_setImageColorRangeResults_1__pO__xImageColorRangeResults ← {𝕊 ⟨this, p_imageColorRangeResults⟩:
  l_imageColorRangeResults ← 0
  l_imageColorRangeResults ↩ p_imageColorRangeResults
  (ImageAnalysisResults__uset_imageColorRangeResults ⟨this, l_imageColorRangeResults⟩)
  0
}
ImageAnalysisResults__m_getAverageAmbientLevel_0 ← {𝕊 ⟨this⟩:
  (ImageAnalysisResults__uget_averageAmbientLevel ⟨this⟩)
}
ImageAnalysisResults__m_setAverageAmbientLevel_1__pD ← {𝕊 ⟨this, p_averageAmbientLevel⟩:
  l_averageAmbientLevel ← 0
  l_averageAmbientLevel ↩ p_averageAmbientLevel
  (ImageAnalysisResults__uset_averageAmbientLevel ⟨this, l_averageAmbientLevel⟩)
  0
}
ImageAnalysisResults__m_getImageColorResults_0 ← {𝕊 ⟨this⟩:
  (ImageAnalysisResults__uget_imageColorResults ⟨this⟩)
}
ImageAnalysisResults__m_setImageColorResults_1__pO__xImageColorResults ← {𝕊 ⟨this, p_imageColorResults⟩:
  l_imageColorResults ← 0
  l_imageColorResults ↩ p_imageColorResults
  (ImageAnalysisResults__uset_imageColorResults ⟨this, l_imageColorResults⟩)
  0
}

