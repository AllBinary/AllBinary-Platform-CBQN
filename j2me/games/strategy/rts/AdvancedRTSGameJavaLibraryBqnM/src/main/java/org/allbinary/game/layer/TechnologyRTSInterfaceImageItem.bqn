#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
# jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
technologyRTSInterfaceImageItem__sinit ← 0
TechnologyRTSInterfaceImageItem__clinit ← {𝕊 ⟨⟩:
  (technologyRTSInterfaceImageItem__sinit ≠ 0) ◶ ⟨{𝕤
    technologyRTSInterfaceImageItem__sinit ↩ 1
    (ABCustomImageItem__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TechnologyRTSInterfaceImageItem__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TechnologyRTSInterfaceImageItem__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨10000⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_LEVEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4744d174badb9d9e"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_COST ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_0ad0c9a28e2afaaf"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_DOLLAR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d39da613f96695e4"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_costString ⟨this, (Jm_getZeroCharArray_0 ⟨(CharArrayFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_levelString ⟨this, (Jm_getZeroCharArray_0 ⟨(CharArrayFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechnologyRTSInterfaceImageItem__init_6 ← {𝕊 ⟨this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface⟩:
  l_label ← 0
  l_img ← 0
  l_layout ← 0
  l_altText ← 0
  l_basicColor ← 0
  l_rtsInterface ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_img ↩ p_img
    l_layout ↩ p_layout
    l_altText ↩ p_altText
    l_basicColor ↩ p_basicColor
    l_rtsInterface ↩ p_rtsInterface
    (ABCustomImageItem__init_6 ⟨this, l_label, l_img, l_layout, l_altText, l_basicColor, 0⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__initFields ⟨this⟩)
    (TechnologyRTSInterfaceImageItem__uset_rtsInterface ⟨this, l_rtsInterface⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechnologyRTSInterfaceImageItem__new_6 ← {𝕊 ⟨p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TechnologyRTSInterfaceImageItem__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TechnologyRTSInterfaceImageItem, jsize_TechnologyRTSInterfaceImageItem⟩)
    (TechnologyRTSInterfaceImageItem__init_6 ⟨this, p_label, p_img, p_layout, p_altText, p_basicColor, p_rtsInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_fontHeight ← 0
  l_imageHeight ← 0
  l_image ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    l_fontHeight ↩ (Jm_getHeight_0 ⟨l_font⟩)
    "jR" ! 0 = jexc
    l_imageHeight ↩ 0
    l_image ↩ (Jm_getImage_0 ⟨this⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_imageHeight ↩ (Jm_getHeight_0 ⟨l_image⟩)
      "jR" ! 0 = jexc
    }⍟(≠´ ⟨l_image, (NullImage__sget_NULL_IMAGE ⟨⟩)⟩) @
    (TechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(0 - (TechnologyRTSInterfaceImageItem__uget_yOffset ⟨this⟩))⟩), l_imageHeight⟩)⟩), (Ji ⟨(Jr_imul ⟨3, l_fontHeight⟩)⟩)⟩)⟩)⟩)
    (TechnologyRTSInterfaceImageItem__uset_adjustedCostY ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(0 - (TechnologyRTSInterfaceImageItem__uget_yOffset ⟨this⟩))⟩), l_imageHeight⟩)⟩), (Ji ⟨(Jr_imul ⟨2, l_fontHeight⟩)⟩)⟩)⟩)⟩)
    (TechnologyRTSInterfaceImageItem__uset_adjustedCostX ⟨this, (Ji ⟨(2 + (Ji ⟨(Jr_imul ⟨(Jm_length_0 ⟨(TechnologyRTSInterfaceImageItem__uget_DOLLAR ⟨this⟩)⟩), (Ji ⟨(l_fontHeight - 1)⟩)⟩)⟩))⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_adjustedLevelY ⟨this, (Ji ⟨(-´ ⟨(Ji ⟨(+´ ⟨(Ji ⟨(0 - (TechnologyRTSInterfaceImageItem__uget_yOffset ⟨this⟩))⟩), l_imageHeight⟩)⟩), l_fontHeight⟩)⟩)⟩)
    (TechnologyRTSInterfaceImageItem__uset_adjustedLevelX ⟨this, (Ji ⟨(2 + (Ji ⟨(Jr_imul ⟨(Jm_length_0 ⟨(TechnologyRTSInterfaceImageItem__uget_LEVEL ⟨this⟩)⟩), (Ji ⟨(l_fontHeight - 1)⟩)⟩)⟩))⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechnologyRTSInterfaceImageItem__m_getRtsInterface_0 ← {𝕊 ⟨this⟩:
  (TechnologyRTSInterfaceImageItem__uget_rtsInterface ⟨this⟩)
}
TechnologyRTSInterfaceImageItem__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TechnologyRTSInterfaceImageItem__uset_costString ⟨this, (Jm_getCharArray_1__hI ⟨(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil ⟨this⟩), (Jm_getUpgradeCost_0 ⟨(Jm_getRtsInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (TechnologyRTSInterfaceImageItem__uset_levelString ⟨this, (Jm_getCharArray_1__hI ⟨(TechnologyRTSInterfaceImageItem__uget_primitiveLongUtil ⟨this⟩), (Jm_getLevel_0 ⟨(Jm_getRtsInterface_0 ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TechnologyRTSInterfaceImageItem__m_paintXY_3__pOII__xGraphics_int_int ← {𝕊 ⟨this, p_graphics, p_x, p_y⟩:
  l_graphics ← 0
  l_x ← 0
  l_y ← 0
  l_xa ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_x ↩ p_x
    l_y ↩ p_y
    (Jm_process_1__hO__xGraphics ⟨(TechnologyRTSInterfaceImageItem__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int ⟨this, l_graphics, l_x, l_y⟩)
    "jR" ! 0 = jexc
    l_xa ↩ (Ji ⟨(l_x + 2)⟩)
    (Jm_drawString_4__hSIII ⟨l_graphics, (TechnologyRTSInterfaceImageItem__uget_COST ⟨this⟩), l_xa, (Ji ⟨(+´ ⟨l_y, (TechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY ⟨this⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (TechnologyRTSInterfaceImageItem__uget_DOLLAR ⟨this⟩), l_xa, (Ji ⟨(+´ ⟨l_y, (TechnologyRTSInterfaceImageItem__uget_adjustedCostY ⟨this⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII ⟨l_graphics, (TechnologyRTSInterfaceImageItem__uget_costString ⟨this⟩), 0, (TechnologyRTSInterfaceImageItem__uget_costLength ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (TechnologyRTSInterfaceImageItem__uget_adjustedCostX ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (TechnologyRTSInterfaceImageItem__uget_adjustedCostY ⟨this⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, (TechnologyRTSInterfaceImageItem__uget_LEVEL ⟨this⟩), l_xa, (Ji ⟨(+´ ⟨l_y, (TechnologyRTSInterfaceImageItem__uget_adjustedLevelY ⟨this⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII ⟨l_graphics, (TechnologyRTSInterfaceImageItem__uget_levelString ⟨this⟩), 0, (TechnologyRTSInterfaceImageItem__uget_levelLength ⟨this⟩), (Ji ⟨(+´ ⟨l_x, (TechnologyRTSInterfaceImageItem__uget_adjustedLevelX ⟨this⟩)⟩)⟩), (Ji ⟨(+´ ⟨l_y, (TechnologyRTSInterfaceImageItem__uget_adjustedLevelY ⟨this⟩)⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_4744d174badb9d9e", ⟨76, 101, 118, 101, 108⟩⟩
Jr_deflit ⟨"jls_0ad0c9a28e2afaaf", ⟨67, 111, 115, 116⟩⟩
Jr_deflit ⟨"jls_d39da613f96695e4", ⟨36⟩⟩

