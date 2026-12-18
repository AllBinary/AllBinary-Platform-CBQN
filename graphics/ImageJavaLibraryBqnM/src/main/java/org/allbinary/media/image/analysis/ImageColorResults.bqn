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
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
imageColorResults__sinit ← 0
ImageColorResults__clinit ← {𝕊 ⟨⟩:
  (imageColorResults__sinit ≠ 0) ◶ ⟨{𝕤
    imageColorResults__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ImageColorResults__initFields ← {𝕊 ⟨this⟩:
  0
}
ImageColorResults__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ImageColorResults__initFields ⟨this⟩)
    (Jm_setColorRange_1__hO__xColorRange ⟨this, (ColorRange__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxRed_1__hI ⟨(Jm_getColorRange_0 ⟨this⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxGreen_1__hI ⟨(Jm_getColorRange_0 ⟨this⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (Jm_setMaxBlue_1__hI ⟨(Jm_getColorRange_0 ⟨this⟩), (- 1)⟩)
    "jR" ! 0 = jexc
    (Jm_setMinRed_1__hI ⟨(Jm_getColorRange_0 ⟨this⟩), 256⟩)
    "jR" ! 0 = jexc
    (Jm_setMinGreen_1__hI ⟨(Jm_getColorRange_0 ⟨this⟩), 256⟩)
    "jR" ! 0 = jexc
    (Jm_setMinBlue_1__hI ⟨(Jm_getColorRange_0 ⟨this⟩), 256⟩)
    "jR" ! 0 = jexc
    (Jm_setColorAverage_1__hO__xColorAverage ⟨this, (ColorAverage__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageColorResults__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ImageColorResults__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ImageColorResults, jsize_ImageColorResults⟩)
    (ImageColorResults__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ImageColorResults__m_getColorRange_0 ← {𝕊 ⟨this⟩:
  (ImageColorResults__uget_colorRange ⟨this⟩)
}
ImageColorResults__m_setColorRange_1__pO__xColorRange ← {𝕊 ⟨this, p_colorRange⟩:
  l_colorRange ← 0
  l_colorRange ↩ p_colorRange
  (ImageColorResults__uset_colorRange ⟨this, l_colorRange⟩)
  0
}
ImageColorResults__m_getColorAverage_0 ← {𝕊 ⟨this⟩:
  (ImageColorResults__uget_colorAverage ⟨this⟩)
}
ImageColorResults__m_setColorAverage_1__pO__xColorAverage ← {𝕊 ⟨this, p_colorAverage⟩:
  l_colorAverage ← 0
  l_colorAverage ↩ p_colorAverage
  (ImageColorResults__uset_colorAverage ⟨this, l_colorAverage⟩)
  0
}

