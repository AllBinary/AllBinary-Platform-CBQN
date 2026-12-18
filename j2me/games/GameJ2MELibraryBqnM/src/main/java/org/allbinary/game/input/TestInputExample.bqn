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
# jpackage org.allbinary.game.input
# jclass TestInputExample extends Object implements TestInputInterface
# jfield TestInputExample testValue
testInputExample__sinit ← 0
TestInputExample__clinit ← {𝕊 ⟨⟩:
  (testInputExample__sinit ≠ 0) ◶ ⟨{𝕤
    testInputExample__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TestInputExample__initFields ← {𝕊 ⟨this⟩:
  0
}
TestInputExample__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TestInputExample__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputExample__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TestInputExample__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TestInputExample, jsize_TestInputExample⟩)
    (TestInputExample__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TestInputExample__m_up_0 ← {𝕊 ⟨this⟩:
  0
}
TestInputExample__m_down_0 ← {𝕊 ⟨this⟩:
  0
}
TestInputExample__m_left_0 ← {𝕊 ⟨this⟩:
  (TestInputExample__uset_testValue ⟨this, (Ji ⟨((TestInputExample__uget_testValue ⟨this⟩) + 1)⟩)⟩)
  0
}
TestInputExample__m_right_0 ← {𝕊 ⟨this⟩:
  (TestInputExample__uset_testValue ⟨this, (Ji ⟨((TestInputExample__uget_testValue ⟨this⟩) - 1)⟩)⟩)
  0
}
TestInputExample__m_strafeLeft_0 ← {𝕊 ⟨this⟩:
  0
}
TestInputExample__m_strafeRight_0 ← {𝕊 ⟨this⟩:
  0
}
TestInputExample__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
TestInputExample__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}

