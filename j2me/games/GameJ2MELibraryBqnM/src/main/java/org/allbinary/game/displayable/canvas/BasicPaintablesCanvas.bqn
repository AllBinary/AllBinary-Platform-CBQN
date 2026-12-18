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
# jclass BasicPaintablesCanvas extends GameCommandCanvas
# jfield BasicPaintablesCanvas paintableArray colorFillPaintable
basicPaintablesCanvas__sinit ← 0
BasicPaintablesCanvas__clinit ← {𝕊 ⟨⟩:
  (basicPaintablesCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    basicPaintablesCanvas__sinit ↩ 1
    (GameCommandCanvas__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicPaintablesCanvas__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicPaintablesCanvas__init_4 ← {𝕊 ⟨this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray⟩:
  l_cmdListener ← 0
  l_name ← 0
  l_allBinaryGameLayerManager ← 0
  l_paintableArray ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    l_name ↩ p_name
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    l_paintableArray ↩ p_paintableArray
    (GameCommandCanvas__init_4 ⟨this, l_cmdListener, l_name, (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩)⟩)
    "jR" ! 0 = jexc
    (BasicPaintablesCanvas__initFields ⟨this⟩)
    (BasicPaintablesCanvas__uset_paintableArray ⟨this, l_paintableArray⟩)
    (BasicPaintablesCanvas__uset_colorFillPaintable ⟨this, (Jm_getInstance_2__hUZ ⟨(ColorFillPaintableFactory__s_getInstance_0 ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaintablesCanvas__new_4 ← {𝕊 ⟨p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicPaintablesCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas⟩)
    (BasicPaintablesCanvas__init_4 ⟨this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicPaintablesCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_index ← 0
  jfirst_N79104 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_paint_1__hO__xGraphics ⟨(BasicPaintablesCanvas__uget_colorFillPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hU ⟨l_graphics, (BasicPaintablesCanvas__uget_foregroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ (Ji ⟨((Jr_alen ⟨(BasicPaintablesCanvas__uget_paintableArray ⟨this⟩)⟩) - 1)⟩)
    jfirst_N79104 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index - 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N79104)) @
    jfirst_N79104 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index ≥ 0))) ◶ ⟨0, {𝕤
          (Jm_paint_1__hO__xGraphics ⟨(Jr_aget ⟨(BasicPaintablesCanvas__uget_paintableArray ⟨this⟩), l_index⟩), l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index - 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79104)) @
            jfirst_N79104 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (GameCommandCanvas__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

