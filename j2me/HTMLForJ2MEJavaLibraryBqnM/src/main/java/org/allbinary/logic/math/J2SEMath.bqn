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
# jpackage org.allbinary.logic.math
# jclass J2SEMath extends Object
j2SEMath__sinit ← 0
j2SEMath__sv_instance ← 0
J2SEMath__sget_instance ← {𝕊 ⟨⟩:
  (J2SEMath__clinit ⟨⟩)
  j2SEMath__sv_instance
}
J2SEMath__sset_instance ← {𝕊 ⟨v⟩:
  (J2SEMath__clinit ⟨⟩)
  j2SEMath__sv_instance ↩ v
  v
}
J2SEMath__clinit ← {𝕊 ⟨⟩:
  (j2SEMath__sinit ≠ 0) ◶ ⟨{𝕤
    j2SEMath__sinit ↩ 1
    (Object__clinit ⟨⟩)
    j2SEMath__sv_instance ↩ (J2SEMath__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
J2SEMath__initFields ← {𝕊 ⟨this⟩:
  0
}
J2SEMath__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (J2SEMath__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2SEMath__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (J2SEMath__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_J2SEMath, jsize_J2SEMath⟩)
    (J2SEMath__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
J2SEMath__s_getInstance_0 ← {𝕊 ⟨⟩:
  (J2SEMath__clinit ⟨⟩)
  (J2SEMath__sget_instance ⟨⟩)
}
J2SEMath__m_round_1__pD ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (Math__s_roundFloat_1 ⟨l_value⟩)
}
J2SEMath__m_abs_1__pD ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  ((l_value < 0.0) ⊑ ⟨l_value, (0.0 - l_value)⟩)
}
J2SEMath__m_absdouble_1__pD ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  ((l_value < 0.0) ⊑ ⟨l_value, (0.0 - l_value)⟩)
}

