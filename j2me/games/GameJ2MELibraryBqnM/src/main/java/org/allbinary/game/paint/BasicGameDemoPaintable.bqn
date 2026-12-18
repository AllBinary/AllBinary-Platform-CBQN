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
# jclass BasicGameDemoPaintable extends StatePaintable
# jfield BasicGameDemoPaintable mainDemoStatePaintable ownershipPaintable helpPaintableInterface currentStatePaintable
basicGameDemoPaintable__sinit ← 0
BasicGameDemoPaintable__clinit ← {𝕊 ⟨⟩:
  (basicGameDemoPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    basicGameDemoPaintable__sinit ↩ 1
    (StatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicGameDemoPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicGameDemoPaintable__uset_currentStatePaintable ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameDemoPaintable__init_3 ← {𝕊 ⟨this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface⟩:
  l_mainDemoStatePaintable ← 0
  l_ownershipPaintable ← 0
  l_helpPaintableInterface ← 0
  jrval ← 0
  {𝕤
    l_mainDemoStatePaintable ↩ p_mainDemoStatePaintable
    l_ownershipPaintable ↩ p_ownershipPaintable
    l_helpPaintableInterface ↩ p_helpPaintableInterface
    (StatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicGameDemoPaintable__initFields ⟨this⟩)
    (BasicGameDemoPaintable__uset_mainDemoStatePaintable ⟨this, l_mainDemoStatePaintable⟩)
    (Jm_setCurrentStatePaintable_1__hU ⟨this, (NullPaintable__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicGameDemoPaintable__uset_ownershipPaintable ⟨this, l_ownershipPaintable⟩)
    (BasicGameDemoPaintable__uset_helpPaintableInterface ⟨this, l_helpPaintableInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameDemoPaintable__new_3 ← {𝕊 ⟨p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicGameDemoPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicGameDemoPaintable, jsize_BasicGameDemoPaintable⟩)
    (BasicGameDemoPaintable__init_3 ⟨this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameDemoPaintable__m_setState_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  jrval ← 0
  {𝕤
    l_state ↩ p_state
    (l_state = 0) ◶ ⟨{𝕤
      (l_state = 1) ◶ ⟨{𝕤
        (Jm_setCurrentStatePaintable_1__hO ⟨this, (BasicGameDemoPaintable__uget_ownershipPaintable ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setCurrentStatePaintable_1__hO ⟨this, (BasicGameDemoPaintable__uget_helpPaintableInterface ⟨this⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_setCurrentStatePaintable_1__hO ⟨this, (Jm_getMainDemoStatePaintable_0 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameDemoPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(Jm_getCurrentStatePaintable_0 ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicGameDemoPaintable__m_getHelpPaintableInterface_0 ← {𝕊 ⟨this⟩:
  (BasicGameDemoPaintable__uget_helpPaintableInterface ⟨this⟩)
}
BasicGameDemoPaintable__m_setCurrentStatePaintable_1__pO__xPaintable ← {𝕊 ⟨this, p_currentStatePaintable⟩:
  l_currentStatePaintable ← 0
  l_currentStatePaintable ↩ p_currentStatePaintable
  (BasicGameDemoPaintable__uset_currentStatePaintable ⟨this, l_currentStatePaintable⟩)
  0
}
BasicGameDemoPaintable__m_getCurrentStatePaintable_0 ← {𝕊 ⟨this⟩:
  (BasicGameDemoPaintable__uget_currentStatePaintable ⟨this⟩)
}
BasicGameDemoPaintable__m_getMainDemoStatePaintable_0 ← {𝕊 ⟨this⟩:
  (BasicGameDemoPaintable__uget_mainDemoStatePaintable ⟨this⟩)
}

