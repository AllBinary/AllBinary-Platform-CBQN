#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2025 AllBinary 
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
# jclass NamedAngle extends Angle
# jfield NamedAngle name
namedAngle__sinit ← 0
NamedAngle__clinit ← {𝕊 ⟨⟩:
  (namedAngle__sinit ≠ 0) ◶ ⟨{𝕤
    namedAngle__sinit ↩ 1
    (Angle__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
NamedAngle__initFields ← {𝕊 ⟨this⟩:
  0
}
NamedAngle__init_2 ← {𝕊 ⟨this, p_angle, p_name⟩:
  l_angle ← 0
  l_name ← 0
  jrval ← 0
  {𝕤
    l_angle ↩ p_angle
    l_name ↩ p_name
    (Angle__init_1 ⟨this, l_angle⟩)
    "jR" ! 0 = jexc
    (NamedAngle__initFields ⟨this⟩)
    (NamedAngle__uset_name ⟨this, l_name⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
NamedAngle__new_2 ← {𝕊 ⟨p_angle, p_name⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (NamedAngle__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_NamedAngle, jsize_NamedAngle⟩)
    (NamedAngle__init_2 ⟨this, p_angle, p_name⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

