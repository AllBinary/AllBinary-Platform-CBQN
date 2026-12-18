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
# jclass UpgradableRTSLayerHudPaintable extends SelectionHudPaintable
# jfield UpgradableRTSLayerHudPaintable PERCENT rtsLayer costY costY1 percentCompleteX2 rtsLayerCompositePaintableLateInit charHeight charWidth percentComplete percentCompleteX percentCompleteArray currentTotalDigits
upgradableRTSLayerHudPaintable__sinit ← 0
upgradableRTSLayerHudPaintable__sv_instance ← 0
UpgradableRTSLayerHudPaintable__sget_instance ← {𝕊 ⟨⟩:
  (UpgradableRTSLayerHudPaintable__clinit ⟨⟩)
  upgradableRTSLayerHudPaintable__sv_instance
}
UpgradableRTSLayerHudPaintable__sset_instance ← {𝕊 ⟨v⟩:
  (UpgradableRTSLayerHudPaintable__clinit ⟨⟩)
  upgradableRTSLayerHudPaintable__sv_instance ↩ v
  v
}
UpgradableRTSLayerHudPaintable__clinit ← {𝕊 ⟨⟩:
  (upgradableRTSLayerHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    upgradableRTSLayerHudPaintable__sinit ↩ 1
    (SelectionHudPaintable__clinit ⟨⟩)
    upgradableRTSLayerHudPaintable__sv_instance ↩ (UpgradableRTSLayerHudPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpgradableRTSLayerHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UpgradableRTSLayerHudPaintable__uset_PERCENT ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_79849975473505fd"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_rtsLayer ⟨this, (CollidableDestroyableDamageableLayer__s_getNullInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_percentCompleteArray ⟨this, (Jm_getZeroCharArray_0 ⟨(CharArrayFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (UpgradableRTSLayerHudPaintable__clinit ⟨⟩)
  (UpgradableRTSLayerHudPaintable__sget_instance ⟨⟩)
}
UpgradableRTSLayerHudPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpgradableRTSLayerHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpgradableRTSLayerHudPaintable, jsize_UpgradableRTSLayerHudPaintable⟩)
    (UpgradableRTSLayerHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_charHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_charWidth ⟨this, (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__m_update_0 ← {𝕊 ⟨this⟩:
  l_commonButtons ← 0
  l_displayInfoSingleton ← 0
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__m_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_commonButtons ↩ (CommonButtons__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_costY ⟨this, (Ji ⟨(+´ ⟨(UpgradableRTSLayerHudPaintable__uget_y ⟨this⟩), (Jgetf_STANDARD_BUTTON_SIZE ⟨l_commonButtons⟩)⟩)⟩)⟩)
    (UpgradableRTSLayerHudPaintable__uset_costY1 ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(UpgradableRTSLayerHudPaintable__uget_y ⟨this⟩), (Jgetf_STANDARD_BUTTON_SIZE ⟨l_commonButtons⟩)⟩)⟩), (UpgradableRTSLayerHudPaintable__uget_charHeight ⟨this⟩)⟩)⟩)⟩)
    (UpgradableRTSLayerHudPaintable__uset_percentCompleteX2 ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(UpgradableRTSLayerHudPaintable__uget_imageX ⟨this⟩), (Jgetf_STANDARD_BUTTON_SIZE ⟨l_commonButtons⟩)⟩)⟩), (UpgradableRTSLayerHudPaintable__uget_charWidth ⟨this⟩)⟩)⟩)⟩)
    l_displayInfoSingleton ↩ (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    ((Jm_getLastWidth_0 ⟨l_displayInfoSingleton⟩) > 320) ◶ ⟨{𝕤
      (UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit ⟨this, (RTSLayerCompositePaintable__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      (UpgradableRTSLayerHudPaintable__uset_rtsLayerCompositePaintableLateInit ⟨this, (UpgradableWideRTSLayerPaintable__new_1 ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__m_updateSelectionInfo_0 ← {𝕊 ⟨this⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ (Jm_getRtsLayer_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_update_1__hO__xRTSLayer ⟨(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit ⟨this⟩), l_rtsLayer⟩)
    "jR" ! 0 = jexc
    (Jm_setAnimationInterface_1__hU ⟨this, (Jm_getVerticleBuildAnimationInterface_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setName_1__hS ⟨this, (Jm_getName_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__m_updateInfo_0 ← {𝕊 ⟨this⟩:
  l_rtsLayer ← 0
  jrval ← 0
  {𝕤
    l_rtsLayer ↩ (Jm_getRtsLayer_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_percentComplete ⟨this, (Jm_getPercentComplete_0 ⟨l_rtsLayer⟩)⟩)
    "jR" ! 0 = jexc
    ((UpgradableRTSLayerHudPaintable__uget_percentComplete ⟨this⟩) < 10) ◶ ⟨{𝕤
      ((UpgradableRTSLayerHudPaintable__uget_percentComplete ⟨this⟩) < 100) ◶ ⟨{𝕤
        (UpgradableRTSLayerHudPaintable__uset_percentCompleteX ⟨this, 16⟩)
      }, {𝕤
        (UpgradableRTSLayerHudPaintable__uset_percentCompleteX ⟨this, 24⟩)
      }⟩ @
    }, {𝕤
      (UpgradableRTSLayerHudPaintable__uset_percentCompleteX ⟨this, 32⟩)
    }⟩ @
    (UpgradableRTSLayerHudPaintable__uset_percentCompleteArray ⟨this, (Jm_getCharArray_1__hI ⟨(Jm_getPrimitiveLongUtil_0 ⟨this⟩), (UpgradableRTSLayerHudPaintable__uget_percentComplete ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (UpgradableRTSLayerHudPaintable__uset_currentTotalDigits ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(Jm_getPrimitiveLongUtil_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(UpgradableRTSLayerHudPaintable__uget_rtsLayerCompositePaintableLateInit ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIUII ⟨l_graphics, (UpgradableRTSLayerHudPaintable__uget_percentCompleteArray ⟨this⟩), 0, (UpgradableRTSLayerHudPaintable__uget_currentTotalDigits ⟨this⟩), (Ji ⟨(+´ ⟨(UpgradableRTSLayerHudPaintable__uget_imageX ⟨this⟩), (UpgradableRTSLayerHudPaintable__uget_percentCompleteX ⟨this⟩)⟩)⟩), (UpgradableRTSLayerHudPaintable__uget_costY ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (UpgradableRTSLayerHudPaintable__uget_PERCENT ⟨this⟩), (UpgradableRTSLayerHudPaintable__uget_percentCompleteX2 ⟨this⟩), (UpgradableRTSLayerHudPaintable__uget_costY ⟨this⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOUU ⟨(Jm_getAnimationInterface_0 ⟨this⟩), l_graphics, (UpgradableRTSLayerHudPaintable__uget_imageX ⟨this⟩), (UpgradableRTSLayerHudPaintable__uget_y ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpgradableRTSLayerHudPaintable__m_setRtsLayer_1__pO__xRTSLayer ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_rtsLayer ↩ p_rtsLayer
  (UpgradableRTSLayerHudPaintable__uset_rtsLayer ⟨this, l_rtsLayer⟩)
  0
}
UpgradableRTSLayerHudPaintable__m_getRtsLayer_0 ← {𝕊 ⟨this⟩:
  (UpgradableRTSLayerHudPaintable__uget_rtsLayer ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_79849975473505fd", ⟨37⟩⟩

