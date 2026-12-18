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
# jpackage org.allbinary.game.layer.building
# jclass BuildingInfoHudPaintable extends SelectionHudPaintable
# jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
buildingInfoHudPaintable__sinit ← 0
buildingInfoHudPaintable__sv_instance ← 0
BuildingInfoHudPaintable__sget_instance ← {𝕊 ⟨⟩:
  (BuildingInfoHudPaintable__clinit ⟨⟩)
  buildingInfoHudPaintable__sv_instance
}
BuildingInfoHudPaintable__sset_instance ← {𝕊 ⟨v⟩:
  (BuildingInfoHudPaintable__clinit ⟨⟩)
  buildingInfoHudPaintable__sv_instance ↩ v
  v
}
BuildingInfoHudPaintable__clinit ← {𝕊 ⟨⟩:
  (buildingInfoHudPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    buildingInfoHudPaintable__sinit ↩ 1
    (SelectionHudPaintable__clinit ⟨⟩)
    buildingInfoHudPaintable__sv_instance ↩ (BuildingInfoHudPaintable__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingInfoHudPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BuildingInfoHudPaintable__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_HEALTH ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_629f374c7523a307"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_rtsLayer ⟨this, (NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_currentHealth ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BuildingInfoHudPaintable__clinit ⟨⟩)
  (BuildingInfoHudPaintable__sget_instance ⟨⟩)
}
BuildingInfoHudPaintable__init_0 ← {𝕊 ⟨this⟩:
  l_numberStringHudFactory ← 0
  l_productivityHud ← 0
  l_efficiencyHud ← 0
  l_healthHud ← 0
  l_maxHealthHud ← 0
  l_basicHudFactory ← 0
  l_basicColor ← 0
  l_textX ← 0
  l_y ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    (SelectionHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__initFields ⟨this⟩)
    l_numberStringHudFactory ↩ (NumberStringHudFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_productivityHud ↩ (Jgetf_NULL_NUMBER_STRING_HUD ⟨l_numberStringHudFactory⟩)
    l_efficiencyHud ↩ (Jgetf_NULL_NUMBER_STRING_HUD ⟨l_numberStringHudFactory⟩)
    l_healthHud ↩ (Jgetf_NULL_NUMBER_STRING_HUD ⟨l_numberStringHudFactory⟩)
    l_maxHealthHud ↩ (Jgetf_NULL_NUMBER_STRING_HUD ⟨l_numberStringHudFactory⟩)
    l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_basicColor ↩ (Jm_getBasicColorP_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_textX ↩ (BuildingInfoHudPaintable__uget_textX ⟨this⟩)
          l_y ↩ (BuildingInfoHudPaintable__uget_y ⟨this⟩)
          l_productivityHud ↩ (BuildingNumberHud__new_9 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_092a9c73ce01953c"⟩)⟩), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_efficiencyHud ↩ (BuildingNumberHud__new_9 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8859515ed1ee505a"⟩)⟩), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_healthHud ↩ (BuildingNumberHud__new_9 ⟨(BuildingInfoHudPaintable__uget_HEALTH ⟨this⟩), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_maxHealthHud ↩ (BuildingNumberHud__new_9 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_e13606961b3c43f8"⟩)⟩), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, (Ji ⟨((Jm_length_0 ⟨(BuildingInfoHudPaintable__uget_HEALTH ⟨this⟩)⟩) + 1)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(BuildingInfoHudPaintable__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_CONSTRUCTOR ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_productivityHud ⟨this, l_productivityHud⟩)
    (BuildingInfoHudPaintable__uset_efficiencyHud ⟨this, l_efficiencyHud⟩)
    (BuildingInfoHudPaintable__uset_healthHud ⟨this, l_healthHud⟩)
    (BuildingInfoHudPaintable__uset_maxHealthHud ⟨this, l_maxHealthHud⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingInfoHudPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable⟩)
    (BuildingInfoHudPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_totalLength ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    l_totalLength ↩ (Ji ⟨(+´ ⟨(Jm_length_0 ⟨(BuildingInfoHudPaintable__uget_HEALTH ⟨this⟩)⟩), (Jm_getTotalDigits_1__hI ⟨(MathUtil__s_getInstance_0 ⟨⟩), (BuildingInfoHudPaintable__uget_currentHealth ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hU ⟨(BuildingInfoHudPaintable__uget_maxHealthHud ⟨this⟩), (Ji ⟨(+´ ⟨(BuildingInfoHudPaintable__uget_textX ⟨this⟩), (MyFontProcessor__s_defaultStringWidth_2__hOI__xFont_int ⟨l_font, l_totalLength⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_basicColor ↩ p_basicColor
    (SelectionHudPaintable__m_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨(BuildingInfoHudPaintable__uget_productivityHud ⟨this⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨(BuildingInfoHudPaintable__uget_efficiencyHud ⟨this⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨(BuildingInfoHudPaintable__uget_healthHud ⟨this⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨(BuildingInfoHudPaintable__uget_maxHealthHud ⟨this⟩), l_basicColor⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (SelectionHudPaintable__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_process_1__hO__xGraphics ⟨(BuildingInfoHudPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(BuildingInfoHudPaintable__uget_productivityHud ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(BuildingInfoHudPaintable__uget_efficiencyHud ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(BuildingInfoHudPaintable__uget_healthHud ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(BuildingInfoHudPaintable__uget_maxHealthHud ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paintXY_3__hOUU ⟨(Jm_getAnimationInterface_0 ⟨this⟩), l_graphics, (BuildingInfoHudPaintable__uget_imageX ⟨this⟩), (BuildingInfoHudPaintable__uget_y ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__m_updateSelectionInfo_0 ← {𝕊 ⟨this⟩:
  l_buildingLayer ← 0
  jrval ← 0
  {𝕤
    l_buildingLayer ↩ (BuildingInfoHudPaintable__uget_rtsLayer ⟨this⟩)
    (Jm_setName_1__hS ⟨this, (Jm_getName_0 ⟨l_buildingLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAnimationInterface_1__hU ⟨this, (Jm_getVerticleBuildAnimationInterface_0 ⟨l_buildingLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_1__hI ⟨(BuildingInfoHudPaintable__uget_productivityHud ⟨this⟩), (Jm_getProductivity_0 ⟨l_buildingLayer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_1__hI ⟨(BuildingInfoHudPaintable__uget_efficiencyHud ⟨this⟩), (Jidiv ⟨(Jm_getEfficiency_0 ⟨l_buildingLayer⟩), 100⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_currentHealth ⟨this, (Jm_getHealth_0 ⟨(Jm_getHealthInterface_0 ⟨l_buildingLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_set_1__hI ⟨(BuildingInfoHudPaintable__uget_healthHud ⟨this⟩), (BuildingInfoHudPaintable__uget_currentHealth ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingInfoHudPaintable__uset_myFontProcessor ⟨this, (BuildingInfoHudPaintable__uget_updateMyFontProcessor ⟨this⟩)⟩)
    (Jm_set_1__hI ⟨(BuildingInfoHudPaintable__uget_maxHealthHud ⟨this⟩), (Jm_getMaxHealth_0 ⟨(Jm_getHealthInterface_0 ⟨l_buildingLayer⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingInfoHudPaintable__m_setRtsLayer_1__pO__xPathFindingLayerInterface ← {𝕊 ⟨this, p_rtsLayer⟩:
  l_rtsLayer ← 0
  l_rtsLayer ↩ p_rtsLayer
  (BuildingInfoHudPaintable__uset_rtsLayer ⟨this, l_rtsLayer⟩)
  0
}
# jclass BuildingNumberHud extends NumberStringHud
# jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
# jouter BuildingNumberHud BuildingInfoHudPaintable
buildingNumberHud__sinit ← 0
BuildingNumberHud__clinit ← {𝕊 ⟨⟩:
  (buildingNumberHud__sinit ≠ 0) ◶ ⟨{𝕤
    buildingNumberHud__sinit ↩ 1
    (NumberStringHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BuildingNumberHud__initFields ← {𝕊 ⟨this⟩:
  0
}
BuildingNumberHud__init_9 ← {𝕊 ⟨this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement⟩:
  l_label ← 0
  l_maximum ← 0
  l_basicHudFactory ← 0
  l_basicColor ← 0
  l_baseTextX ← 0
  l_baseY ← 0
  l_row ← 0
  l_prefixLength ← 0
  l_positionBeforeMeasurement ← 0
  jrval ← 0
  {𝕤
    l_label ↩ p_label
    l_maximum ↩ p_maximum
    l_basicHudFactory ↩ p_basicHudFactory
    l_basicColor ↩ p_basicColor
    l_baseTextX ↩ p_baseTextX
    l_baseY ↩ p_baseY
    l_row ↩ p_row
    l_prefixLength ↩ p_prefixLength
    l_positionBeforeMeasurement ↩ p_positionBeforeMeasurement
    (NumberStringHud__init_6 ⟨this, l_label, l_maximum, (Jgetf_ABSOLUTE ⟨l_basicHudFactory⟩), (Jgetf_HORIZONTAL ⟨l_basicHudFactory⟩), 0, l_basicColor⟩)
    "jR" ! 0 = jexc
    (BuildingNumberHud__initFields ⟨this⟩)
    (BuildingNumberHud__uset_baseTextX ⟨this, l_baseTextX⟩)
    (BuildingNumberHud__uset_baseY ⟨this, l_baseY⟩)
    (BuildingNumberHud__uset_row ⟨this, l_row⟩)
    (BuildingNumberHud__uset_prefixLength ⟨this, l_prefixLength⟩)
    (BuildingNumberHud__uset_positionBeforeMeasurement ⟨this, l_positionBeforeMeasurement⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingNumberHud__new_9 ← {𝕊 ⟨p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BuildingNumberHud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BuildingNumberHud, jsize_BuildingNumberHud⟩)
    (BuildingNumberHud__init_9 ⟨this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BuildingNumberHud__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (NumberStringHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(BuildingNumberHud__uget_positionBeforeMeasurement ⟨this⟩)⟩)) @
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (BuildingNumberHud__uset_updateMaxWidth ⟨this, (Ji ⟨(+´ ⟨(BuildingNumberHud__uget_baseTextX ⟨this⟩), (Ji ⟨(Jr_imul ⟨(BuildingNumberHud__uget_prefixLength ⟨this⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BuildingNumberHud__uset_updateMaxHeight ⟨this, (Ji ⟨(+´ ⟨(BuildingNumberHud__uget_baseY ⟨this⟩), (Ji ⟨(Jr_imul ⟨(BuildingNumberHud__uget_row ⟨this⟩), (Jm_getHeight_0 ⟨l_font⟩)⟩)⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (NumberStringHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (BuildingNumberHud__uget_positionBeforeMeasurement ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_629f374c7523a307", ⟨72, 101, 97, 108, 116, 104, 58⟩⟩
Jr_deflit ⟨"jls_092a9c73ce01953c", ⟨80, 114, 111, 100, 117, 99, 116, 105, 118, 105, 116, 121, 58⟩⟩
Jr_deflit ⟨"jls_8859515ed1ee505a", ⟨69, 102, 102, 105, 99, 105, 101, 110, 99, 121, 58⟩⟩
Jr_deflit ⟨"jls_e13606961b3c43f8", ⟨47, 32⟩⟩

