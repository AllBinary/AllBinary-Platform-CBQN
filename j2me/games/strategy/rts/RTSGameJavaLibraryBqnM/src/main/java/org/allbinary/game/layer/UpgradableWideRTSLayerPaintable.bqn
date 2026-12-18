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
# jpackage org.allbinary.game.layer
# jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
# jfield UpgradableWideRTSLayerPaintable cost
upgradableWideRTSLayerPaintable__sinit ← 0
UpgradableWideRTSLayerPaintable__clinit ← {𝕊 ⟨⟩:
  (upgradableWideRTSLayerPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    upgradableWideRTSLayerPaintable__sinit ↩ 1
    (RTSLayerCompositePaintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpgradableWideRTSLayerPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpgradableWideRTSLayerPaintable__uset_cost ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableWideRTSLayerPaintable__init_1 ← {𝕊 ⟨this, p_upgradableRTSLayerHudPaintable⟩:
  l_upgradableRTSLayerHudPaintable ← 0
  jrval ← 0
  {𝕤
    l_upgradableRTSLayerHudPaintable ↩ p_upgradableRTSLayerHudPaintable
    (RTSLayerCompositePaintable__init_1 ⟨this, l_upgradableRTSLayerHudPaintable⟩)
    "jR" ! 0 = jexc
    (UpgradableWideRTSLayerPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableWideRTSLayerPaintable__new_1 ← {𝕊 ⟨p_upgradableRTSLayerHudPaintable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpgradableWideRTSLayerPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpgradableWideRTSLayerPaintable, jsize_UpgradableWideRTSLayerPaintable⟩)
    (UpgradableWideRTSLayerPaintable__init_1 ⟨this, p_upgradableRTSLayerHudPaintable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableWideRTSLayerPaintable__m_update_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (RTSLayerCompositePaintable__m_update_1__hO__xRTSLayer ⟨this, l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_setCost_1__hS ⟨this, (Jm_toString_0 ⟨(Jm_append_1__hU ⟨(Jm_append_1__hS ⟨(Jm_append_1__hU ⟨(StringMaker__new_0 ⟨⟩), (Jm_getUpgradeCost_0 ⟨this⟩)⟩), (Jgetf_SPACE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getDownGradeCost_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableWideRTSLayerPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_drawString_4__hOIII ⟨l_graphics, (Jm_getCost_0 ⟨this⟩), (Jgetf_textX ⟨(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable ⟨this⟩)⟩), (Jgetf_costY ⟨(UpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable ⟨this⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableWideRTSLayerPaintable__m_setCost_1__pS ← {𝕊 ⟨this, p_cost⟩:
  l_cost ← 0
  l_cost ↩ p_cost
  (UpgradableWideRTSLayerPaintable__uset_cost ⟨this, l_cost⟩)
  0
}
UpgradableWideRTSLayerPaintable__m_getCost_0 ← {𝕊 ⟨this⟩:
  (UpgradableWideRTSLayerPaintable__uget_cost ⟨this⟩)
}

