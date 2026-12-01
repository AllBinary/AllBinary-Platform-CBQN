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
# jclass HudCapital extends Capital
# jfield HudCapital capitalGraphic
hudCapital__sinit ← 0
HudCapital__clinit ← {𝕊 ⟨⟩:
  (hudCapital__sinit ≠ 0) ◶ ⟨{𝕤
    hudCapital__sinit ↩ 1
    (Capital__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
HudCapital__initFields ← {𝕊 ⟨this⟩:
  0
}
HudCapital__init_1 ← {𝕊 ⟨this, p_moneyGraphic⟩:
  l_moneyGraphic ← 0
  jrval ← 0
  {𝕤
    l_moneyGraphic ↩ p_moneyGraphic
    (Capital__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (HudCapital__initFields ⟨this⟩)
    (HudCapital__uset_capitalGraphic ⟨this, l_moneyGraphic⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudCapital__new_1 ← {𝕊 ⟨p_moneyGraphic⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (HudCapital__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_HudCapital, jsize_HudCapital⟩)
    (HudCapital__init_1 ⟨this, p_moneyGraphic⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudCapital__m_removeMoney_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (Capital__m_removeMoney_1__hI ⟨this, l_points⟩)
    "jR" ! 0 = jexc
    (Jm_reduce_1__hI ⟨(HudCapital__uget_capitalGraphic ⟨this⟩), l_points⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
HudCapital__m_getTotalMoney_0 ← {𝕊 ⟨this⟩:
  (Jm_get_0 ⟨(HudCapital__uget_capitalGraphic ⟨this⟩)⟩)
}
HudCapital__m_addMoney_1__pI ← {𝕊 ⟨this, p_points⟩:
  l_points ← 0
  jrval ← 0
  {𝕤
    l_points ↩ p_points
    (Capital__m_addMoney_1__hI ⟨this, l_points⟩)
    "jR" ! 0 = jexc
    (Jm_add_1__hI ⟨(HudCapital__uget_capitalGraphic ⟨this⟩), l_points⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

