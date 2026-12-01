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
# jclass MathVector extends Object implements MathVectorInterface
# jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
mathVector__sinit ← 0
MathVector__clinit ← {𝕊 ⟨⟩:
  (mathVector__sinit ≠ 0) ◶ ⟨{𝕤
    mathVector__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MathVector__initFields ← {𝕊 ⟨this⟩:
  0
}
MathVector__init_2 ← {𝕊 ⟨this, p_magnitudeBasicDecimal, p_direction⟩:
  l_magnitudeBasicDecimal ← 0
  l_direction ← 0
  jrval ← 0
  {𝕤
    l_magnitudeBasicDecimal ↩ p_magnitudeBasicDecimal
    l_direction ↩ p_direction
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MathVector__initFields ⟨this⟩)
    (MathVector__uset_magnitudeBasicDecimal ⟨this, l_magnitudeBasicDecimal⟩)
    (MathVector__uset_direction ⟨this, l_direction⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathVector__new_2 ← {𝕊 ⟨p_magnitudeBasicDecimal, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MathVector__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MathVector, jsize_MathVector⟩)
    (MathVector__init_2 ⟨this, p_magnitudeBasicDecimal, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MathVector__m_getMagnitude_0 ← {𝕊 ⟨this⟩:
  (MathVector__uget_magnitudeBasicDecimal ⟨this⟩)
}
MathVector__m_getDirection_0 ← {𝕊 ⟨this⟩:
  (MathVector__uget_direction ⟨this⟩)
}
MathVector__m_getResult_0 ← {𝕊 ⟨this⟩:
  (MathVector__uget_resultBasicDecimal ⟨this⟩)
}

