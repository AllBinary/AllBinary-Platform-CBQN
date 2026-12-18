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
# jpackage org.allbinary.game.layer
# jclass PaintableLayerComposite extends Paintable
# jfield PaintableLayerComposite paintableArray
paintableLayerComposite__sinit ← 0
PaintableLayerComposite__clinit ← {𝕊 ⟨⟩:
  (paintableLayerComposite__sinit ≠ 0) ◶ ⟨{𝕤
    paintableLayerComposite__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaintableLayerComposite__initFields ← {𝕊 ⟨this⟩:
  0
}
PaintableLayerComposite__init_1 ← {𝕊 ⟨this, p_paintableArray⟩:
  l_paintableArray ← 0
  jrval ← 0
  {𝕤
    l_paintableArray ↩ p_paintableArray
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaintableLayerComposite__initFields ⟨this⟩)
    (PaintableLayerComposite__uset_paintableArray ⟨this, l_paintableArray⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableLayerComposite__new_1 ← {𝕊 ⟨p_paintableArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaintableLayerComposite__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaintableLayerComposite, jsize_PaintableLayerComposite⟩)
    (PaintableLayerComposite__init_1 ⟨this, p_paintableArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableLayerComposite__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_index ← 0
  jfirst_N67620 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_index ↩ (Jr_alen ⟨(PaintableLayerComposite__uget_paintableArray ⟨this⟩)⟩)
    jfirst_N67620 ↩ 1
    jfirst_N67620 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paint_1__hO__xGraphics ⟨(Jr_aget ⟨(PaintableLayerComposite__uget_paintableArray ⟨this⟩), l_index⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67620 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaintableLayerComposite__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_paintableInterface ← 0
  l_index ← 0
  jfirst_N67830 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_paintableInterface ↩ 0
    l_index ↩ (Jr_alen ⟨(PaintableLayerComposite__uget_paintableArray ⟨this⟩)⟩)
    jfirst_N67830 ↩ 1
    jfirst_N67830 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ ((l_index ↩ (Ji ⟨l_index - 1⟩)) ≥ 0))) ◶ ⟨0, {𝕤
          l_paintableInterface ↩ (Jr_aget ⟨(PaintableLayerComposite__uget_paintableArray ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_paintThreed_1__hO__xGraphics ⟨l_paintableInterface, l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            jfirst_N67830 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

