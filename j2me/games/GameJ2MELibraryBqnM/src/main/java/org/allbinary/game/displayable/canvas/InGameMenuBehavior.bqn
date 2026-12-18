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
# jclass InGameMenuBehavior extends BaseMenuBehavior
inGameMenuBehavior__sinit ← 0
inGameMenuBehavior__sv_instanceC ← 0
InGameMenuBehavior__sget_instanceC ← {𝕊 ⟨⟩:
  (InGameMenuBehavior__clinit ⟨⟩)
  inGameMenuBehavior__sv_instanceC
}
InGameMenuBehavior__sset_instanceC ← {𝕊 ⟨v⟩:
  (InGameMenuBehavior__clinit ⟨⟩)
  inGameMenuBehavior__sv_instanceC ↩ v
  v
}
InGameMenuBehavior__clinit ← {𝕊 ⟨⟩:
  (inGameMenuBehavior__sinit ≠ 0) ◶ ⟨{𝕤
    inGameMenuBehavior__sinit ↩ 1
    (BaseMenuBehavior__clinit ⟨⟩)
    inGameMenuBehavior__sv_instanceC ↩ (InGameMenuBehavior__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InGameMenuBehavior__initFields ← {𝕊 ⟨this⟩:
  0
}
InGameMenuBehavior__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BaseMenuBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InGameMenuBehavior__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InGameMenuBehavior__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InGameMenuBehavior, jsize_InGameMenuBehavior⟩)
    (InGameMenuBehavior__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__s_getInstance_0 ← {𝕊 ⟨⟩:
  (InGameMenuBehavior__clinit ⟨⟩)
  (InGameMenuBehavior__sget_instanceC ⟨⟩)
}
InGameMenuBehavior__m_onDisplayChangeEvent_2__pOO__xAllBinaryGameCanvas_DisplayChangeEvent ← {𝕊 ⟨this, p_allBinaryGameCanvas, p_displayChangeEvent⟩:
  l_allBinaryGameCanvas ← 0
  l_displayChangeEvent ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    l_displayChangeEvent ↩ p_displayChangeEvent
    (Jm_updateMenuFromEvent_1__hO__xDisplayChangeEvent ⟨l_allBinaryGameCanvas, l_displayChangeEvent⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__m_initSpecialPaint_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_setNonBotPaintableP_1__hO__xGameCanvasNonBotPaintable ⟨l_allBinaryGameCanvas, (GameCanvasNonBotPaintable__new_1 ⟨l_allBinaryGameCanvas⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__m_initMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_initMenu2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__m_updateMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_initMenu2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__m_popupMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_popupMenu2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InGameMenuBehavior__m_closeMenu_1__pO__xAllBinaryGameCanvas ← {𝕊 ⟨this, p_allBinaryGameCanvas⟩:
  l_allBinaryGameCanvas ← 0
  jrval ← 0
  {𝕤
    l_allBinaryGameCanvas ↩ p_allBinaryGameCanvas
    (Jm_closeMenu2_0 ⟨l_allBinaryGameCanvas⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

