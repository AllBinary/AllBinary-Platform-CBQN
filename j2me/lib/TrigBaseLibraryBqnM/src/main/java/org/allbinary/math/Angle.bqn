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
# jpackage org.allbinary.math
# jclass Angle extends Object
# jfield Angle value
angle__sinit ← 0
Angle__clinit ← {𝕊 ⟨⟩:
  (angle__sinit ≠ 0) ◶ ⟨{𝕤
    angle__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Angle__initFields ← {𝕊 ⟨this⟩:
  0
}
Angle__init_1 ← {𝕊 ⟨this, p_angle⟩:
  l_angle ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Angle__initFields ⟨this⟩)
    (Angle__uset_value ⟨this, l_angle⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Angle__new_1 ← {𝕊 ⟨p_angle⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Angle__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Angle, jsize_Angle⟩)
    (Angle__init_1 ⟨this, p_angle⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Angle__m_getValue_0 ← {𝕊 ⟨this⟩:
  (Angle__uget_value ⟨this⟩)
}

