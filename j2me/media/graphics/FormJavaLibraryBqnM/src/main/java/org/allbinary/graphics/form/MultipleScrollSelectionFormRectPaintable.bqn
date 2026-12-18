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
# jpackage org.allbinary.graphics.form
# jclass MultipleScrollSelectionFormRectPaintable extends Paintable
# jfield MultipleScrollSelectionFormRectPaintable multipleScrollSelectionForm
multipleScrollSelectionFormRectPaintable__sinit ← 0
MultipleScrollSelectionFormRectPaintable__clinit ← {𝕊 ⟨⟩:
  (multipleScrollSelectionFormRectPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    multipleScrollSelectionFormRectPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipleScrollSelectionFormRectPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipleScrollSelectionFormRectPaintable__init_1 ← {𝕊 ⟨this, p_multipleScrollSelectionForm⟩:
  l_multipleScrollSelectionForm ← 0
  jrval ← 0
  {𝕤
    l_multipleScrollSelectionForm ↩ p_multipleScrollSelectionForm
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipleScrollSelectionFormRectPaintable__initFields ⟨this⟩)
    (MultipleScrollSelectionFormRectPaintable__uset_multipleScrollSelectionForm ⟨this, l_multipleScrollSelectionForm⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionFormRectPaintable__new_1 ← {𝕊 ⟨p_multipleScrollSelectionForm⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipleScrollSelectionFormRectPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipleScrollSelectionFormRectPaintable, jsize_MultipleScrollSelectionFormRectPaintable⟩)
    (MultipleScrollSelectionFormRectPaintable__init_1 ⟨this, p_multipleScrollSelectionForm⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipleScrollSelectionFormRectPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_fillRect_1__hO__xGraphics ⟨(MultipleScrollSelectionFormRectPaintable__uget_multipleScrollSelectionForm ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

