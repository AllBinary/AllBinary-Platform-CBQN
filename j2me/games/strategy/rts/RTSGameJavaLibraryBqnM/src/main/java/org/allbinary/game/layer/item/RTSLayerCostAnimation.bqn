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
# jclass RTSLayerCostAnimation extends Animation implements TechEventListenerInterface UpdateMyFontInterface
# jfield RTSLayerCostAnimation logUtil primitiveLongUtil DOLLAR image layerInterfaceFactoryInterface myFontProcessor costString len adjustedCostX fontHeight
rTSLayerCostAnimation__sinit ← 0
RTSLayerCostAnimation__clinit ← {𝕊 ⟨⟩:
  (rTSLayerCostAnimation__sinit ≠ 0) ◶ ⟨{𝕤
    rTSLayerCostAnimation__sinit ↩ 1
    (Animation__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RTSLayerCostAnimation__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerCostAnimation__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨10000⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_DOLLAR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d39da613f96695e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_costString ⟨this, (Jgetf_NULL_CHAR_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_fontHeight ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__init_2 ← {𝕊 ⟨this, p_image, p_layerInterfaceFactoryInterface⟩:
  l_image ← 0
  l_layerInterfaceFactoryInterface ← 0
  jrval ← 0
  {𝕤
    l_image ↩ p_image
    l_layerInterfaceFactoryInterface ↩ p_layerInterfaceFactoryInterface
    (Animation__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__initFields ⟨this⟩)
    (RTSLayerCostAnimation__uset_image ⟨this, l_image⟩)
    (RTSLayerCostAnimation__uset_layerInterfaceFactoryInterface ⟨this, l_layerInterfaceFactoryInterface⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__new_2 ← {𝕊 ⟨p_image, p_layerInterfaceFactoryInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RTSLayerCostAnimation__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RTSLayerCostAnimation, jsize_RTSLayerCostAnimation⟩)
    (RTSLayerCostAnimation__init_2 ⟨this, p_image, p_layerInterfaceFactoryInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_fontHeight ⟨this, (Jm_getHeight_0 ⟨l_font⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_adjustedCostX ⟨this, (Jm_stringWidth_1__hS ⟨l_font, (RTSLayerCostAnimation__uget_DOLLAR ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__m_onTechEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_event⟩:
  l_event ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_event ↩ p_event
    (Jm_update_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_update_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(RTSLayerCostAnimation__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_591db2311f70106c"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RTSLayerCostAnimation__uset_len ⟨this, 0⟩)
    (RTSLayerCostAnimation__uset_costString ⟨this, (Jm_getCharArray_1__hI ⟨(RTSLayerCostAnimation__uget_primitiveLongUtil ⟨this⟩), (Jm_getCost_0 ⟨(RTSLayerCostAnimation__uget_layerInterfaceFactoryInterface ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (RTSLayerCostAnimation__uset_len ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(RTSLayerCostAnimation__uget_primitiveLongUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RTSLayerCostAnimation__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_adjustedCostY ← 0
  l_xa ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(RTSLayerCostAnimation__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Animation__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_adjustedCostY ↩ (Ji ⟨(-´ ⟨(Jm_getHeight_0 ⟨(RTSLayerCostAnimation__uget_image ⟨this⟩)⟩), (RTSLayerCostAnimation__uget_fontHeight ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_xa ↩ (Ji ⟨(l_x + 2)⟩)
    (Jm_drawString_4__hSIII ⟨l_graphics, (RTSLayerCostAnimation__uget_DOLLAR ⟨this⟩), l_xa, (Ji ⟨(l_y + l_adjustedCostY)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII ⟨l_graphics, (RTSLayerCostAnimation__uget_costString ⟨this⟩), 0, (RTSLayerCostAnimation__uget_len ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (RTSLayerCostAnimation__uget_adjustedCostX ⟨this⟩)⟩)⟩), (Ji ⟨(l_y + l_adjustedCostY)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d39da613f96695e4", ⟨36⟩⟩
Jr_deflit ⟨"jls_591db2311f70106c", ⟨111, 110, 84, 101, 99, 104, 69, 118, 101, 110, 116⟩⟩

