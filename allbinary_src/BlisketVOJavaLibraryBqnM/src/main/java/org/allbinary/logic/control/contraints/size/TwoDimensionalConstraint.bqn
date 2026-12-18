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
# jpackage org.allbinary.logic.control.contraints.size
# jclass TwoDimensionalConstraint extends Object implements TwoDimensionalConstraintInterface
# jfield TwoDimensionalConstraint widthSizeConstraintInterface heightSizeConstraintInterface
twoDimensionalConstraint__sinit ← 0
TwoDimensionalConstraint__clinit ← {𝕊 ⟨⟩:
  (twoDimensionalConstraint__sinit ≠ 0) ◶ ⟨{𝕤
    twoDimensionalConstraint__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TwoDimensionalConstraint__initFields ← {𝕊 ⟨this⟩:
  0
}
TwoDimensionalConstraint__init_1 ← {𝕊 ⟨this, p_node⟩:
  l_node ← 0
  jrval ← 0
  {𝕤
    l_node ↩ p_node
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TwoDimensionalConstraint__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TwoDimensionalConstraint__new_1 ← {𝕊 ⟨p_node⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TwoDimensionalConstraint__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TwoDimensionalConstraint, jsize_TwoDimensionalConstraint⟩)
    (TwoDimensionalConstraint__init_1 ⟨this, p_node⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TwoDimensionalConstraint__m_getHeight_0 ← {𝕊 ⟨this⟩:
  (TwoDimensionalConstraint__uget_heightSizeConstraintInterface ⟨this⟩)
}
TwoDimensionalConstraint__m_getWidth_0 ← {𝕊 ⟨this⟩:
  (TwoDimensionalConstraint__uget_widthSizeConstraintInterface ⟨this⟩)
}
TwoDimensionalConstraint__m_setHeight_1__pO__xSizeConstraintInterface ← {𝕊 ⟨this, p_heightSizeConstraintInterface⟩:
  l_heightSizeConstraintInterface ← 0
  l_heightSizeConstraintInterface ↩ p_heightSizeConstraintInterface
  (TwoDimensionalConstraint__uset_heightSizeConstraintInterface ⟨this, l_heightSizeConstraintInterface⟩)
  0
}
TwoDimensionalConstraint__m_setWidth_1__pO__xSizeConstraintInterface ← {𝕊 ⟨this, p_widthSizeConstraintInterface⟩:
  l_widthSizeConstraintInterface ← 0
  l_widthSizeConstraintInterface ↩ p_widthSizeConstraintInterface
  (TwoDimensionalConstraint__uset_widthSizeConstraintInterface ⟨this, l_widthSizeConstraintInterface⟩)
  0
}

