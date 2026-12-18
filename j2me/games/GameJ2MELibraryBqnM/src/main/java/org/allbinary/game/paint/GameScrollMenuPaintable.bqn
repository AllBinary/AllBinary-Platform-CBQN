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
# jclass GameScrollMenuPaintable extends BasicGameDemoPaintable implements ColorChangeListener
gameScrollMenuPaintable__sinit ← 0
GameScrollMenuPaintable__clinit ← {𝕊 ⟨⟩:
  (gameScrollMenuPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    gameScrollMenuPaintable__sinit ↩ 1
    (BasicGameDemoPaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameScrollMenuPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
GameScrollMenuPaintable__init_4 ← {𝕊 ⟨this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor⟩:
  l_mainDemoStatePaintable ← 0
  l_ownershipPaintable ← 0
  l_helpPaintableInterface ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_mainDemoStatePaintable ↩ p_mainDemoStatePaintable
    l_ownershipPaintable ↩ p_ownershipPaintable
    l_helpPaintableInterface ↩ p_helpPaintableInterface
    l_basicColor ↩ p_basicColor
    (BasicGameDemoPaintable__init_3 ⟨this, l_mainDemoStatePaintable, l_ownershipPaintable, l_helpPaintableInterface⟩)
    "jR" ! 0 = jexc
    (GameScrollMenuPaintable__initFields ⟨this⟩)
    (Jm_setColor_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨(ColorChangeEventHandler__s_getInstance_0 ⟨⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameScrollMenuPaintable__new_4 ← {𝕊 ⟨p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameScrollMenuPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameScrollMenuPaintable, jsize_GameScrollMenuPaintable⟩)
    (GameScrollMenuPaintable__init_4 ⟨this, p_mainDemoStatePaintable, p_ownershipPaintable, p_helpPaintableInterface, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameScrollMenuPaintable__m_setState_1__pI ← {𝕊 ⟨this, p_state⟩:
  l_state ← 0
  jrval ← 0
  {𝕤
    l_state ↩ p_state
    (Jm_setCurrentStatePaintable_1__hU ⟨this, (Jm_getMainDemoStatePaintable_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameScrollMenuPaintable__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  l_eventObject ↩ p_eventObject
  0
}
GameScrollMenuPaintable__m_setColor_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_mainGameDemoStatePaintable ← 0
  l_formPaintable ← 0
  l_scrollSelectionForm ← 0
  l_item ← 0
  l_stringComponent ← 0
  l_index ← 0
  jfirst_N74595 ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    l_mainGameDemoStatePaintable ↩ (Jm_getMainDemoStatePaintable_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_formPaintable ↩ (Jm_getMenuPaintableInterface_0 ⟨l_mainGameDemoStatePaintable⟩)
    "jR" ! 0 = jexc
    l_scrollSelectionForm ↩ (Jm_getForm_0 ⟨l_formPaintable⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨(Jm_getOwnershipPaintableInterface_0 ⟨l_mainGameDemoStatePaintable⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setButtonBasicColor_1__hO__xBasicColor ⟨l_scrollSelectionForm, l_basicColor⟩)
    "jR" ! 0 = jexc
    l_item ↩ 0
    l_stringComponent ↩ 0
    l_index ↩ (Ji ⟨((Jm_size_0 ⟨l_scrollSelectionForm⟩) - 1)⟩)
    jfirst_N74595 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N74595)) @
    jfirst_N74595 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          l_item ↩ (Jm_get_1__hI ⟨l_scrollSelectionForm, l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_stringComponent ↩ (Jm_getLabelStringComponent_0 ⟨l_item⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_setForegroundBasicColor_1__hO__xBasicColor ⟨l_stringComponent, l_basicColor⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_stringComponent ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N74595)) @
            jfirst_N74595 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

