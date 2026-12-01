#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2002 AllBinary 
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
# jpackage org.allbinary.game.layer.capital
# jclass Capital extends Object
# jfield Capital value
capital__sinit ← 0
Capital__clinit ← {𝕊 ⟨⟩:
  (capital__sinit ≠ 0) ◶ ⟨{𝕤
    capital__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Capital__initFields ← {𝕊 ⟨this⟩:
  0
}
Capital__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Capital__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Capital__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Capital__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Capital, jsize_Capital⟩)
    (Capital__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Capital__m_getTotalMoney_0 ← {𝕊 ⟨this⟩:
  (Capital__uget_value ⟨this⟩)
}
Capital__m_removeMoney_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (Capital__uset_value ⟨this, (Ji ⟨(-´ ⟨(Capital__uget_value ⟨this⟩), l_points⟩)⟩)⟩)
  0
}
Capital__m_addMoney_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  l_points ↩ p_points
  (Capital__uset_value ⟨this, (Ji ⟨(+´ ⟨(Capital__uget_value ⟨this⟩), l_points⟩)⟩)⟩)
  0
}

