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
# jclass RTSLayerCompositePaintable extends Paintable
# jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
rTSLayerCompositePaintable__sinit ← 0
RTSLayerCompositePaintable__clinit ← {𝕊 ⟨⟩:
  (rTSLayerCompositePaintable__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerCompositePaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerCompositePaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerCompositePaintable__uset_upgradeCost ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCompositePaintable__uset_downGradeCost ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCompositePaintable__uset_UPGRADE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_b5823deb0c99afbc"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCompositePaintable__uset_DOWNGRADE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_dfda088a9b13d434"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCompositePaintable__init_1 ← {𝕊 ⟨this, p_upgradableRTSLayerHudPaintable⟩:
  l_upgradableRTSLayerHudPaintable ← 0
  jrval ← 0
  {𝕤
    l_upgradableRTSLayerHudPaintable ↩ p_upgradableRTSLayerHudPaintable
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerCompositePaintable__initFields ⟨this⟩)
    (RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable ⟨this, l_upgradableRTSLayerHudPaintable⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCompositePaintable__new_1 ← {𝕊 ⟨p_upgradableRTSLayerHudPaintable⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerCompositePaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable⟩)
    (RTSLayerCompositePaintable__init_1 ⟨this, p_upgradableRTSLayerHudPaintable⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCompositePaintable__m_update_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ p_rtsLayer
    (0 ≠ (Jm_isUpgradeable_0 ⟨l_rtsLayer⟩)) ◶ ⟨{𝕤
      (Jm_setUpgradeCost_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setUpgradeCost_1__hS ⟨this, (Jm_toString_0 ⟨(Jm_appendint_1__hU ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (RTSLayerCompositePaintable__uget_UPGRADE ⟨this⟩)⟩), (Ji ⟨(Jm_getUpgradeCost_0 ⟨l_rtsLayer⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (0 ≠ (Jm_isDowngradeable_0 ⟨l_rtsLayer⟩)) ◶ ⟨{𝕤
      (Jm_setDownGradeCost_1__hS ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_setDownGradeCost_1__hS ⟨this, (Jm_toString_0 ⟨(Jm_appendint_1__hI ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (RTSLayerCompositePaintable__uget_DOWNGRADE ⟨this⟩)⟩), (Jm_getDowngradeCost_0 ⟨l_rtsLayer⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCompositePaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_drawString_4__hOIII ⟨l_graphics, (Jm_getDownGradeCost_0 ⟨this⟩), (Jgetf_textX ⟨(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable ⟨this⟩)⟩), (Jgetf_costY1 ⟨(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable ⟨this⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hOIII ⟨l_graphics, (Jm_getUpgradeCost_0 ⟨this⟩), (Jgetf_textX ⟨(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable ⟨this⟩)⟩), (Jgetf_costY ⟨(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable ⟨this⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCompositePaintable__m_setUpgradeCost_1__pS ← {𝕊 ⟨this, p_upgradeCost⟩:
  l_upgradeCost ← 0
  l_upgradeCost ↩ p_upgradeCost
  (RTSLayerCompositePaintable__uset_upgradeCost ⟨this, l_upgradeCost⟩)
  0
}
RTSLayerCompositePaintable__m_getUpgradeCost_0 ← {𝕊 ⟨this⟩:
  (RTSLayerCompositePaintable__uget_upgradeCost ⟨this⟩)
}
RTSLayerCompositePaintable__m_setDownGradeCost_1__pS ← {𝕊 ⟨this, p_downGradeCost⟩:
  l_downGradeCost ← 0
  l_downGradeCost ↩ p_downGradeCost
  (RTSLayerCompositePaintable__uset_downGradeCost ⟨this, l_downGradeCost⟩)
  0
}
RTSLayerCompositePaintable__m_getDownGradeCost_0 ← {𝕊 ⟨this⟩:
  (RTSLayerCompositePaintable__uget_downGradeCost ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_b5823deb0c99afbc", ⟨85, 112, 58, 32, 36⟩⟩
Jr_deflit ⟨"jls_dfda088a9b13d434", ⟨68, 111, 119, 110, 58, 32, 36, 45⟩⟩

