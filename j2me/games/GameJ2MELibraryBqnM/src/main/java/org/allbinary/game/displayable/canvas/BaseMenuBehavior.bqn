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
# jpackage org.allbinary.game.displayable.canvas
# jclass BaseMenuBehavior extends Object
baseMenuBehavior__sinit ← 0
baseMenuBehavior__sv_instance ← 0
BaseMenuBehavior__sget_instance ← {𝕊 ⟨⟩:
  (BaseMenuBehavior__clinit ⟨⟩)
  baseMenuBehavior__sv_instance
}
BaseMenuBehavior__sset_instance ← {𝕊 ⟨v⟩:
  (BaseMenuBehavior__clinit ⟨⟩)
  baseMenuBehavior__sv_instance ↩ v
  v
}
BaseMenuBehavior__clinit ← {𝕊 ⟨⟩:
  (baseMenuBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    baseMenuBehavior__sinit ↩ 1
    (Object__clinit ⟨⟩)
    baseMenuBehavior__sv_instance ↩ (BaseMenuBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BaseMenuBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
BaseMenuBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BaseMenuBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMenuBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BaseMenuBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BaseMenuBehavior, jsize_BaseMenuBehavior⟩)
    (BaseMenuBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMenuBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BaseMenuBehavior__clinit ⟨⟩)
  (BaseMenuBehavior__sget_instance ⟨⟩)
}
BaseMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent ← {𝕊 ⟨this, p_allBinaryGameCanvas, p_displayChangeEvent⟩:
  l_allBinaryGameCanvas ← 0
  l_displayChangeEvent ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  l_displayChangeEvent ↩ p_displayChangeEvent
  0
}
BaseMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_setNonBotPaintableP_1__hU ⟨l_allBinaryGameCanvas, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BaseMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
BaseMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
BaseMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}
BaseMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
  0
}

