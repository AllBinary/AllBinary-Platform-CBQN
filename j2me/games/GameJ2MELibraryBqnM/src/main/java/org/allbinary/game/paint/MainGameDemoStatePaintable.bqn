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
# jpackage org.allbinary.game.paint
# jclass MainGameDemoStatePaintable extends Paintable
# jfield MainGameDemoStatePaintable ownershipPaintableInterface menuPaintableInterface
mainGameDemoStatePaintable__sinit ← 0
MainGameDemoStatePaintable__clinit ← {𝕊 ⟨⟩:
  (mainGameDemoStatePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    mainGameDemoStatePaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MainGameDemoStatePaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
MainGameDemoStatePaintable__init_2 ← {𝕊 ⟨this, p_ownershipPaintableInterface, p_menuPaintableInterface⟩:
  l_ownershipPaintableInterface ← 0
  l_menuPaintableInterface ← 0
  jrval ← 0
  {𝕤
    l_ownershipPaintableInterface ↩ p_ownershipPaintableInterface
    l_menuPaintableInterface ↩ p_menuPaintableInterface
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MainGameDemoStatePaintable__initFields ⟨this⟩)
    (MainGameDemoStatePaintable__uset_ownershipPaintableInterface ⟨this, l_ownershipPaintableInterface⟩)
    (MainGameDemoStatePaintable__uset_menuPaintableInterface ⟨this, l_menuPaintableInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MainGameDemoStatePaintable__new_2 ← {𝕊 ⟨p_ownershipPaintableInterface, p_menuPaintableInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MainGameDemoStatePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MainGameDemoStatePaintable, jsize_MainGameDemoStatePaintable⟩)
    (MainGameDemoStatePaintable__init_2 ⟨this, p_ownershipPaintableInterface, p_menuPaintableInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MainGameDemoStatePaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(MainGameDemoStatePaintable__uget_menuPaintableInterface ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(MainGameDemoStatePaintable__uget_ownershipPaintableInterface ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MainGameDemoStatePaintable__m_getOwnershipPaintableInterface_0 ← {𝕊 ⟨this⟩:
  (MainGameDemoStatePaintable__uget_ownershipPaintableInterface ⟨this⟩)
}
MainGameDemoStatePaintable__m_getMenuPaintableInterface_0 ← {𝕊 ⟨this⟩:
  (MainGameDemoStatePaintable__uget_menuPaintableInterface ⟨this⟩)
}

