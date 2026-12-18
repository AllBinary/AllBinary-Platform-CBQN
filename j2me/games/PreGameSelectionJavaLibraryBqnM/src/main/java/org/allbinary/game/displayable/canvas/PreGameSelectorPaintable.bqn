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
# jpackage org.allbinary.game.displayable.canvas
# jclass PreGameSelectorPaintable extends InitUpdatePaintable
# jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
preGameSelectorPaintable__sinit ← 0
PreGameSelectorPaintable__clinit ← {𝕊 ⟨⟩:
  (preGameSelectorPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    preGameSelectorPaintable__sinit ↩ 1
    (InitUpdatePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PreGameSelectorPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
PreGameSelectorPaintable__init_2 ← {𝕊 ⟨this, p_title, p_preGameScrollSelectionForm⟩:
  l_title ← 0
  l_preGameScrollSelectionForm ← 0
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    l_title ↩ p_title
    l_preGameScrollSelectionForm ↩ p_preGameScrollSelectionForm
    (InitUpdatePaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PreGameSelectorPaintable__initFields ⟨this⟩)
    (PreGameSelectorPaintable__uset_title ⟨this, l_title⟩)
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PreGameSelectorPaintable__uset_canvasDrawLineString ⟨this, (CanvasDrawLineString__new_2 ⟨(Jm_getLastHalfWidth_0 ⟨l_displayInfo⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (PreGameSelectorPaintable__uset_preGameScrollSelectionForm ⟨this, l_preGameScrollSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameSelectorPaintable__new_2 ← {𝕊 ⟨p_title, p_preGameScrollSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PreGameSelectorPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable⟩)
    (PreGameSelectorPaintable__init_2 ⟨this, p_title, p_preGameScrollSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameSelectorPaintable__m_update_0 ← {𝕊 ⟨this⟩:
  l_displayInfo ← 0
  jrval ← 0
  {𝕤
    l_displayInfo ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (PreGameSelectorPaintable__uset_canvasDrawLineString ⟨this, (CanvasDrawLineString__new_2 ⟨(Jm_getLastHalfWidth_0 ⟨l_displayInfo⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameSelectorPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_intValue_0 ⟨(Jgetf_WHITE ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_paint_3__hOSI__xGraphics_String_int ⟨(PreGameSelectorPaintable__uget_canvasDrawLineString ⟨this⟩), l_graphics, (PreGameSelectorPaintable__uget_title ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(Jm_getPreGameSelectionForm_0 ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PreGameSelectorPaintable__m_getPreGameSelectionForm_0 ← {𝕊 ⟨this⟩:
  (PreGameSelectorPaintable__uget_preGameScrollSelectionForm ⟨this⟩)
}

