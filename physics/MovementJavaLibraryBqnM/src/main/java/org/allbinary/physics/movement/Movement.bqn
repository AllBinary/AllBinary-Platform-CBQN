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
# jpackage org.allbinary.physics.movement
# jclass Movement extends Object implements MovementInterface
movement__sinit ← 0
Movement__clinit ← {𝕊 ⟨⟩:
  (movement__sinit ≠ 0) ◶ ⟨{𝕤
    movement__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
Movement__initFields ← {𝕊 ⟨this⟩:
  0
}
Movement__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Movement__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Movement__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (Movement__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_Movement, jsize_Movement⟩)
    (Movement__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
Movement__m_init_3__pOII__xBasicDecimal_int_int ← {𝕊 ⟨this, p_speedBasicDecimal, p_angle, p_otherAngle⟩:
  l_speedBasicDecimal ← 0
  l_angle ← 0
  l_otherAngle ← 0
  l_speedBasicDecimal ↩ p_speedBasicDecimal
  l_angle ↩ p_angle
  l_otherAngle ↩ p_otherAngle
  0
}
Movement__m_process_1__pO__xAllBinaryGameLayer ← {𝕊 ⟨this, p_layer⟩:
  l_layer ← 0
  l_layer ↩ p_layer
  0
}
Movement__m_stop_0 ← {𝕊 ⟨this⟩:
  0
}

