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
# jpackage org.allbinary.game.physics.acceleration
# jclass BasicAccelerationProperties extends Object
# jfield BasicAccelerationProperties forward reverse
basicAccelerationProperties__sinit ← 0
BasicAccelerationProperties__clinit ← {𝕊 ⟨⟩:
  (basicAccelerationProperties__sinit ≠ 0) ◶ ⟨{𝕤
    basicAccelerationProperties__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicAccelerationProperties__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicAccelerationProperties__init_2 ← {𝕊 ⟨this, p_forward, p_reverse⟩:
  l_forward ← 0
  l_reverse ← 0
  jrval ← 0
  {𝕤
    l_forward ↩ p_forward
    l_reverse ↩ p_reverse
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicAccelerationProperties__initFields ⟨this⟩)
    (Jm_setForward_1__hI ⟨this, l_forward⟩)
    "jR" ! 0 = jexc
    (Jm_setReverse_1__hI ⟨this, l_reverse⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAccelerationProperties__new_2 ← {𝕊 ⟨p_forward, p_reverse⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicAccelerationProperties__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties⟩)
    (BasicAccelerationProperties__init_2 ⟨this, p_forward, p_reverse⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicAccelerationProperties__m_setReverse_1__pI ← {𝕊 ⟨this, p_reverse⟩:
  l_reverse ← 0
  l_reverse ↩ p_reverse
  (BasicAccelerationProperties__uset_reverse ⟨this, l_reverse⟩)
  0
}
BasicAccelerationProperties__m_getReverse_0 ← {𝕊 ⟨this⟩:
  (BasicAccelerationProperties__uget_reverse ⟨this⟩)
}
BasicAccelerationProperties__m_setForward_1__pI ← {𝕊 ⟨this, p_forward⟩:
  l_forward ← 0
  l_forward ↩ p_forward
  (BasicAccelerationProperties__uset_forward ⟨this, l_forward⟩)
  0
}
BasicAccelerationProperties__m_getForward_0 ← {𝕊 ⟨this⟩:
  (BasicAccelerationProperties__uget_forward ⟨this⟩)
}

