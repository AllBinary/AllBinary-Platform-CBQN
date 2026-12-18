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
# jpackage org.allbinary.logic.math
# jclass BasicDecimal extends Object
# jfield BasicDecimal units scaled factor factorValue
basicDecimal__sinit ← 0
basicDecimal__sv_ZERO_BIGDECIMAL ← 0
BasicDecimal__sget_ZERO_BIGDECIMAL ← {𝕊 ⟨⟩:
  (BasicDecimal__clinit ⟨⟩)
  basicDecimal__sv_ZERO_BIGDECIMAL
}
BasicDecimal__sset_ZERO_BIGDECIMAL ← {𝕊 ⟨v⟩:
  (BasicDecimal__clinit ⟨⟩)
  basicDecimal__sv_ZERO_BIGDECIMAL ↩ v
  v
}
BasicDecimal__clinit ← {𝕊 ⟨⟩:
  (basicDecimal__sinit ≠ 0) ◶ ⟨{𝕤
    basicDecimal__sinit ↩ 1
    (Object__clinit ⟨⟩)
    basicDecimal__sv_ZERO_BIGDECIMAL ↩ (BasicDecimal__new_1 ⟨0⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicDecimal__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicDecimal__uset_factor ⟨this, (Jgetf_DEFAULT_SCALE_FACTOR ⟨(ScaleFactorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicDecimal__uset_factorValue ⟨this, (Jgetf_DEFAULT_SCALE_VALUE ⟨(ScaleFactorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__s_createBigDecimal_1__pO ← {𝕊 ⟨p_bigDecimal⟩:
  l_bigDecimal ← 0
  (BasicDecimal__clinit ⟨⟩)
  l_bigDecimal ↩ p_bigDecimal
  (BasicDecimal__new_1 ⟨(Jm_getUnscaled_0 ⟨l_bigDecimal⟩)⟩)
}
BasicDecimal__init_1 ← {𝕊 ⟨this, p_units⟩:
  l_units ← 0
  jrval ← 0
  {𝕤
    l_units ↩ p_units
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicDecimal__initFields ⟨this⟩)
    (BasicDecimal__uset_units ⟨this, l_units⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__new_1 ← {𝕊 ⟨p_units⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicDecimal__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicDecimal, jsize_BasicDecimal⟩)
    (BasicDecimal__init_1 ⟨this, p_units⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_setint_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, l_value⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_setlong_1__pL ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, l_value⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_set_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_bigDecimal⟩:
  l_bigDecimal ← 0
  jrval ← 0
  {𝕤
    l_bigDecimal ↩ p_bigDecimal
    (BasicDecimal__uset_units ⟨this, (Jm_getUnscaled_0 ⟨l_bigDecimal⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_addint_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jladd ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_addlong_1__pL ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jladd ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_add_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_bigDecimal⟩:
  l_bigDecimal ← 0
  jrval ← 0
  {𝕤
    l_bigDecimal ↩ p_bigDecimal
    (BasicDecimal__uset_units ⟨this, (Jladd ⟨(BasicDecimal__uget_units ⟨this⟩), (Jm_getUnscaled_0 ⟨l_bigDecimal⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_subtractint_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jlsub ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_subtractlong_1__pL ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jlsub ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_subtract_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_bigDecimal⟩:
  l_bigDecimal ← 0
  jrval ← 0
  {𝕤
    l_bigDecimal ↩ p_bigDecimal
    (BasicDecimal__uset_units ⟨this, (Jlsub ⟨(BasicDecimal__uget_units ⟨this⟩), (Jm_getUnscaled_0 ⟨l_bigDecimal⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_multiplyint_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jlmul ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_multiplylong_1__pL ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jlmul ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_multiply_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_bigDecimal⟩:
  l_bigDecimal ← 0
  jrval ← 0
  {𝕤
    l_bigDecimal ↩ p_bigDecimal
    (BasicDecimal__uset_units ⟨this, (Jlmul ⟨(BasicDecimal__uget_units ⟨this⟩), (Jm_getUnscaled_0 ⟨l_bigDecimal⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_divideint_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jldiv ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_dividelong_1__pL ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  jrval ← 0
  {𝕤
    l_value ↩ p_value
    (BasicDecimal__uset_units ⟨this, (Jldiv ⟨(BasicDecimal__uget_units ⟨this⟩), l_value⟩)⟩)
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_divide_1__pO__xBasicDecimal ← {𝕊 ⟨this, p_bigDecimal⟩:
  l_bigDecimal ← 0
  jrval ← 0
  {𝕤
    l_bigDecimal ↩ p_bigDecimal
    (BasicDecimal__uset_units ⟨this, (Jldiv ⟨(BasicDecimal__uget_units ⟨this⟩), (Jm_getUnscaled_0 ⟨l_bigDecimal⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_updateScaled_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicDecimal__m_getUnscaled_0 ← {𝕊 ⟨this⟩:
  (BasicDecimal__uget_units ⟨this⟩)
}
BasicDecimal__m_updateScaled_0 ← {𝕊 ⟨this⟩:
  (BasicDecimal__uset_scaled ⟨this, (Ji ⟨(Jldiv ⟨(BasicDecimal__uget_units ⟨this⟩), (BasicDecimal__uget_factorValue ⟨this⟩)⟩)⟩)⟩)
  0
}
BasicDecimal__m_getScaled_0 ← {𝕊 ⟨this⟩:
  (BasicDecimal__uget_scaled ⟨this⟩)
}
BasicDecimal__m_toString_0 ← {𝕊 ⟨this⟩:
  (Jr_strOfLong ⟨(BasicDecimal__uget_units ⟨this⟩)⟩)
}
BasicDecimal__m_getScaledFactor_0 ← {𝕊 ⟨this⟩:
  (BasicDecimal__uget_factor ⟨this⟩)
}
BasicDecimal__m_getScaledFactorValue_0 ← {𝕊 ⟨this⟩:
  (BasicDecimal__uget_factorValue ⟨this⟩)
}

