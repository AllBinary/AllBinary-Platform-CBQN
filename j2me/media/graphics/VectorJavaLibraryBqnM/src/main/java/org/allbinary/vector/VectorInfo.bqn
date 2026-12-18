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
# jpackage org.allbinary.vector
# jclass VectorInfo extends Object
# jfield VectorInfo width height points totalFrames
vectorInfo__sinit ← 0
VectorInfo__clinit ← {𝕊 ⟨⟩:
  (vectorInfo__sinit ≠ 0) ◶ ⟨{𝕤
    vectorInfo__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
VectorInfo__initFields ← {𝕊 ⟨this⟩:
  0
}
VectorInfo__init_4 ← {𝕊 ⟨this, p_width, p_height, p_points, p_totalFrames⟩:
  l_width ← 0
  l_height ← 0
  l_points ← 0
  l_totalFrames ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_points ↩ p_points
    l_totalFrames ↩ p_totalFrames
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (VectorInfo__initFields ⟨this⟩)
    (VectorInfo__uset_width ⟨this, l_width⟩)
    (VectorInfo__uset_height ⟨this, l_height⟩)
    (VectorInfo__uset_points ⟨this, l_points⟩)
    (VectorInfo__uset_totalFrames ⟨this, l_totalFrames⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorInfo__new_4 ← {𝕊 ⟨p_width, p_height, p_points, p_totalFrames⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (VectorInfo__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_VectorInfo, jsize_VectorInfo⟩)
    (VectorInfo__init_4 ⟨this, p_width, p_height, p_points, p_totalFrames⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
VectorInfo__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (VectorInfo__uget_width ⟨this⟩)
}
VectorInfo__m_setWidth_1__pI ← {𝕊 ⟨this, p_width⟩:
  l_width ← 0
  l_width ↩ p_width
  (VectorInfo__uset_width ⟨this, l_width⟩)
  0
}
VectorInfo__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (VectorInfo__uget_height ⟨this⟩)
}
VectorInfo__m_setHeight_1__pI ← {𝕊 ⟨this, p_height⟩:
  l_height ← 0
  l_height ↩ p_height
  (VectorInfo__uset_height ⟨this, l_height⟩)
  0
}
VectorInfo__m_getPoints_0 ← {𝕊 ⟨this⟩:
  (VectorInfo__uget_points ⟨this⟩)
}
VectorInfo__m_setPoints_1__pA__xintAA ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (VectorInfo__uset_points ⟨this, l_points⟩)
  0
}
VectorInfo__m_getTotalFrames_0 ← {𝕊 ⟨this⟩:
  (VectorInfo__uget_totalFrames ⟨this⟩)
}
VectorInfo__m_setTotalFrames_1__pI ← {𝕊 ⟨this, p_totalFrames⟩:
  l_totalFrames ← 0
  l_totalFrames ↩ p_totalFrames
  (VectorInfo__uset_totalFrames ⟨this, l_totalFrames⟩)
  0
}

