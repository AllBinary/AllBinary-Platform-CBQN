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
# jpackage org.allbinary.logic.math.vector
# jclass XAxisMathVector extends MathVector
xAxisMathVector__sinit ← 0
XAxisMathVector__clinit ← {𝕊 ⟨⟩:
  (xAxisMathVector__sinit ≠ 0) ◶ ⟨{𝕤
    xAxisMathVector__sinit ↩ 1
    (MathVector__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XAxisMathVector__initFields ← {𝕊 ⟨this⟩:
  0
}
XAxisMathVector__init_2 ← {𝕊 ⟨this, p_magnitudeBasicDecimal, p_direction⟩:
  l_magnitudeBasicDecimal ← 0
  l_direction ← 0
  jrval ← 0
  {𝕤
    l_magnitudeBasicDecimal ↩ p_magnitudeBasicDecimal
    l_direction ↩ p_direction
    (MathVector__init_2 ⟨this, l_magnitudeBasicDecimal, l_direction⟩)
    "jR" ! 0 = jexc
    (XAxisMathVector__initFields ⟨this⟩)
    (Jm_calculate_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XAxisMathVector__new_2 ← {𝕊 ⟨p_magnitudeBasicDecimal, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XAxisMathVector__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XAxisMathVector, jsize_XAxisMathVector⟩)
    (XAxisMathVector__init_2 ⟨this, p_magnitudeBasicDecimal, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XAxisMathVector__m_calculate_0 ← {𝕊 ⟨this⟩:
  l_result ← 0
  jrval ← 0
  {𝕤
    l_result ↩ (YAxisMathVectorUtil__s_calculate_2__hLI ⟨(Jm_getUnscaled_0 ⟨(Jm_getMagnitude_0 ⟨this⟩)⟩), (Jm_getDirection_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (XAxisMathVector__uset_resultBasicDecimal ⟨this, (BasicDecimal__new_1 ⟨l_result⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

