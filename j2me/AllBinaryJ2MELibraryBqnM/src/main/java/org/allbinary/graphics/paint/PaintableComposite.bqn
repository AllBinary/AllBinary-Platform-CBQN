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
# jpackage org.allbinary.graphics.paint
# jclass PaintableComposite extends Paintable
# jfield PaintableComposite paintableArray
paintableComposite__sinit ← 0
PaintableComposite__clinit ← {𝕊 ⟨⟩:
  (paintableComposite__sinit ≠ 0) ◶ ⟨{𝕤
    paintableComposite__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaintableComposite__initFields ← {𝕊 ⟨this⟩:
  0
}
PaintableComposite__init_1 ← {𝕊 ⟨this, p_paintableArray⟩:
  l_paintableArray ← 0
  jrval ← 0
  {𝕤
    l_paintableArray ↩ p_paintableArray
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaintableComposite__initFields ⟨this⟩)
    (PaintableComposite__uset_paintableArray ⟨this, l_paintableArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableComposite__new_1 ← {𝕊 ⟨p_paintableArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaintableComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaintableComposite, jsize_PaintableComposite⟩)
    (PaintableComposite__init_1 ⟨this, p_paintableArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableComposite__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_index ← 0
  jfirst_N66519 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ (Ji ⟨((Jr_alen ⟨(PaintableComposite__uget_paintableArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N66519 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66519)) @
    jfirst_N66519 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paint_1__hO__xGraphics ⟨(Jr_aget ⟨(PaintableComposite__uget_paintableArray ⟨this⟩), l_index⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66519)) @
            jfirst_N66519 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableComposite__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_index ← 0
  jfirst_N66722 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ (Ji ⟨((Jr_alen ⟨(PaintableComposite__uget_paintableArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N66722 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N66722)) @
    jfirst_N66722 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paintThreed_1__hO__xGraphics ⟨(Jr_aget ⟨(PaintableComposite__uget_paintableArray ⟨this⟩), l_index⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N66722)) @
            jfirst_N66722 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

