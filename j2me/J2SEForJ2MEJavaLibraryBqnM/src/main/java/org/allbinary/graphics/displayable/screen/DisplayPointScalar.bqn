#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass DisplayPointScalar extends Object
displayPointScalar__sinit ← 0
displayPointScalar__sv_instance ← 0
DisplayPointScalar__sget_instance ← {𝕊 ⟨⟩:
  (DisplayPointScalar__clinit ⟨⟩)
  displayPointScalar__sv_instance
}
DisplayPointScalar__sset_instance ← {𝕊 ⟨v⟩:
  (DisplayPointScalar__clinit ⟨⟩)
  displayPointScalar__sv_instance ↩ v
  v
}
DisplayPointScalar__clinit ← {𝕊 ⟨⟩:
  (displayPointScalar__sinit ≠ 0) ◶ ⟨{𝕤
    displayPointScalar__sinit ↩ 1
    (Object__clinit ⟨⟩)
    displayPointScalar__sv_instance ↩ (DisplayPointScalar__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DisplayPointScalar__initFields ← {𝕊 ⟨this⟩:
  0
}
DisplayPointScalar__s_getInstance_0 ← {𝕊 ⟨⟩:
  (DisplayPointScalar__clinit ⟨⟩)
  (DisplayPointScalar__sget_instance ⟨⟩)
}
DisplayPointScalar__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DisplayPointScalar__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayPointScalar__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DisplayPointScalar__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DisplayPointScalar, jsize_DisplayPointScalar⟩)
    (DisplayPointScalar__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DisplayPointScalar__m_processX_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  l_value
}
DisplayPointScalar__m_processY_1__pI ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  l_value
}
DisplayPointScalar__m_process_1__pO__xGPoint ← {𝕊 ⟨this, p_point⟩:
  l_point ← 0
  l_point ↩ p_point
  l_point
}

