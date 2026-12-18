#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer.item
# jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
# jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
rTSLayerTextAnimation__sinit ← 0
RTSLayerTextAnimation__clinit ← {𝕊 ⟨⟩:
  (rTSLayerTextAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerTextAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerTextAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerTextAnimation__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerTextAnimation__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerTextAnimation__init_2 ← {𝕊 ⟨this, p_text, p_image⟩:
  l_text ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_text ↩ p_text
    l_image ↩ p_image
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerTextAnimation__initFields ⟨this⟩)
    (RTSLayerTextAnimation__uset_text ⟨this, l_text⟩)
    (RTSLayerTextAnimation__uset_image ⟨this, l_image⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerTextAnimation__new_2 ← {𝕊 ⟨p_text, p_image⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerTextAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation⟩)
    (RTSLayerTextAnimation__init_2 ⟨this, p_text, p_image⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerTextAnimation__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (RTSLayerTextAnimation__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerTextAnimation__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerTextAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_adjustedCostY ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(RTSLayerTextAnimation__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Animation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_adjustedCostY ↩ (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨(RTSLayerTextAnimation__uget_image ⟨this⟩)⟩), (RTSLayerTextAnimation__uget_fontHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (RTSLayerTextAnimation__uget_text ⟨this⟩), l_x, (Ji ⟨(l_y + l_adjustedCostY)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

