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
# jclass FormPaintable extends Paintable
# jfield FormPaintable form
formPaintable__sinit ← 0
FormPaintable__clinit ← {𝕊 ⟨⟩:
  (formPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    formPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
FormPaintable__initFields ← {𝕊 ⟨this⟩:
  0
}
FormPaintable__init_1 ← {𝕊 ⟨this, p_form⟩:
  l_form ← 0
  jrval ← 0
  {𝕤
    l_form ↩ p_form
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (FormPaintable__initFields ⟨this⟩)
    (FormPaintable__uset_form ⟨this, l_form⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormPaintable__new_1 ← {𝕊 ⟨p_form⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (FormPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_FormPaintable, jsize_FormPaintable⟩)
    (FormPaintable__init_1 ⟨this, p_form⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(FormPaintable__uget_form ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
FormPaintable__m_getForm_0 ← {𝕊 ⟨this⟩:
  (FormPaintable__uget_form ⟨this⟩)
}

