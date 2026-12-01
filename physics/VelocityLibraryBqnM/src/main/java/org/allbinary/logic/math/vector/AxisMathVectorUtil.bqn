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
# jclass AxisMathVectorUtil extends Object
# jfield AxisMathVectorUtil noDecimalTrigTable
axisMathVectorUtil__sinit ← 0
axisMathVectorUtil__sv_instance ← 0
AxisMathVectorUtil__sget_instance ← {𝕊 ⟨⟩:
  (AxisMathVectorUtil__clinit ⟨⟩)
  axisMathVectorUtil__sv_instance
}
AxisMathVectorUtil__sset_instance ← {𝕊 ⟨v⟩:
  (AxisMathVectorUtil__clinit ⟨⟩)
  axisMathVectorUtil__sv_instance ↩ v
  v
}
AxisMathVectorUtil__clinit ← {𝕊 ⟨⟩:
  (axisMathVectorUtil__sinit ≠ 0) ◶ ⟨{𝕤
    axisMathVectorUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    axisMathVectorUtil__sv_instance ↩ (AxisMathVectorUtil__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AxisMathVectorUtil__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AxisMathVectorUtil__uset_noDecimalTrigTable ⟨this, (NoDecimalTrigTable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AxisMathVectorUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AxisMathVectorUtil__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AxisMathVectorUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AxisMathVectorUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil⟩)
    (AxisMathVectorUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AxisMathVectorUtil__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AxisMathVectorUtil__clinit ⟨⟩)
  (AxisMathVectorUtil__sget_instance ⟨⟩)
}
AxisMathVectorUtil__m_calculateX_2__pLI ← {𝕊 ⟨this, p_magnitude, p_angle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_magnitude ↩ p_magnitude
  l_angle ↩ p_angle
  (Jldiv ⟨(Jlmul ⟨l_magnitude, (Jm_cos_1__hI ⟨(AxisMathVectorUtil__uget_noDecimalTrigTable ⟨this⟩), l_angle⟩)⟩), 10⟩)
}
AxisMathVectorUtil__m_calculateY_2__pLI ← {𝕊 ⟨this, p_magnitude, p_angle⟩:
  l_magnitude ← 0
  l_angle ← 0
  l_magnitude ↩ p_magnitude
  l_angle ↩ p_angle
  (Jldiv ⟨(Jlmul ⟨l_magnitude, (Jm_sin_1__hI ⟨(AxisMathVectorUtil__uget_noDecimalTrigTable ⟨this⟩), l_angle⟩)⟩), 10⟩)
}
AxisMathVectorUtil__m_calculateZ_2__pLI ← {𝕊 ⟨this, p_magnitude, p_otherAngle⟩:
  l_magnitude ← 0
  l_otherAngle ← 0
  l_magnitude ↩ p_magnitude
  l_otherAngle ↩ p_otherAngle
  (Jldiv ⟨(Jlmul ⟨l_magnitude, (Jm_sin_1__hI ⟨(AxisMathVectorUtil__uget_noDecimalTrigTable ⟨this⟩), l_otherAngle⟩)⟩), 10⟩)
}

