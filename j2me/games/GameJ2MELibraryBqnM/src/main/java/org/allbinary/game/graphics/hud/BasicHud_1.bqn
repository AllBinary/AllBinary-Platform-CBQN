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
# jpackage org.allbinary.game.graphics.hud
# jclass BasicHud_1 extends Object implements UpdateMyFontInterface
# jfield BasicHud_1 logUtil commonStrings canvasStrings basicSetColorUtil displayInfo updateMyFontProcessor myFontProcessor location direction bufferZone hudGraphicsPosition x y basicColor color updateMaxWidth updateMaxHeight offsetY
basicHud_1__sinit ← 0
BasicHud_1__clinit ← {𝕊 ⟨⟩:
  (basicHud_1__sinit ≠ 0) ◶ ⟨{𝕤
    basicHud_1__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicHud_1__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasicHud_1__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_canvasStrings ⟨this, (CanvasStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_basicSetColorUtil ⟨this, (BasicColorSetUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_updateMyFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_myFontProcessor ⟨this, (BasicHud_1__uget_updateMyFontProcessor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_hudGraphicsPosition ⟨this, (HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_basicColor ⟨this, (Jgetf_BLACK ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__init_4 ← {𝕊 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  l_location ← 0
  l_direction ← 0
  l_bufferZone ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_bufferZone ↩ p_bufferZone
    l_basicColor ↩ p_basicColor
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__initFields ⟨this⟩)
    (Jm_setLocation_1__hI ⟨this, l_location⟩)
    "jR" ! 0 = jexc
    (Jm_setDirection_1__hI ⟨this, l_direction⟩)
    "jR" ! 0 = jexc
    (Jm_setBufferZone_1__hI ⟨this, l_bufferZone⟩)
    "jR" ! 0 = jexc
    (Jm_onDisplayChangeEvent_1__hU ⟨this, (Jgetf_displayChangeEvent ⟨(DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, l_basicColor⟩)
    "jR" ! 0 = jexc
    (BasicHud_1__uset_color ⟨this, (Jm_intValue_0 ⟨l_basicColor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__new_4 ← {𝕊 ⟨p_location, p_direction, p_bufferZone, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicHud_1__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicHud_1, jsize_BasicHud_1⟩)
    (BasicHud_1__init_4 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud_1__uset_hudGraphicsPosition ⟨this, (Jm_getHudGraphicsPositionWH_4__hIIII ⟨this, (Jm_getLastWidth_0 ⟨(BasicHud_1__uget_displayInfo ⟨this⟩)⟩), (Jm_getLastHeight_0 ⟨(BasicHud_1__uget_displayInfo ⟨this⟩)⟩), (BasicHud_1__uget_updateMaxWidth ⟨this⟩), (BasicHud_1__uget_updateMaxHeight ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (BasicHud_1__uset_x ⟨this, (Jm_getX_0 ⟨(Jm_getPoint_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setY_1__hU ⟨this, (Jm_getY_0 ⟨(Jm_getPoint_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (BasicHud_1__uset_hudGraphicsPosition ⟨this, (Jm_getHudGraphicsPositionWH_4__hIIII ⟨this, (Jm_getLastWidth_0 ⟨(BasicHud_1__uget_displayInfo ⟨this⟩)⟩), (Jm_getLastHeight_0 ⟨(BasicHud_1__uget_displayInfo ⟨this⟩)⟩), (BasicHud_1__uget_updateMaxWidth ⟨this⟩), (BasicHud_1__uget_updateMaxHeight ⟨this⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(BasicHud_1__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_ON_DISPLAY_CHANGE_EVENT ⟨(BasicHud_1__uget_canvasStrings ⟨this⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    (BasicHud_1__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_getLocation_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_location ⟨this⟩)
}
BasicHud_1__m_getDirection_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_direction ⟨this⟩)
}
BasicHud_1__m_getHudGraphicsPositionWH_4__pIIII ← {𝕊 ⟨this, p_width, p_height, p_maxWidth, p_maxHeight⟩:
  l_width ← 0
  l_height ← 0
  l_maxWidth ← 0
  l_maxHeight ← 0
  l_x ← 0
  l_y ← 0
  l_anchor ← 0
  l_basicHudFactory ← 0
  jrval ← 0
  {𝕤
    l_width ↩ p_width
    l_height ↩ p_height
    l_maxWidth ↩ p_maxWidth
    l_maxHeight ↩ p_maxHeight
    l_x ↩ 0
    l_y ↩ 0
    l_anchor ↩ 0
    l_basicHudFactory ↩ (BasicHudFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (=´ ⟨(Jgetf_BOTTOMLEFT ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
      (=´ ⟨(Jgetf_BOTTOMRIGHT ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
        (=´ ⟨(Jgetf_TOPLEFT ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
          (=´ ⟨(Jgetf_TOPRIGHT ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
            (=´ ⟨(Jgetf_TOPCENTER ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
              (=´ ⟨(Jgetf_BOTTOMCENTER ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) ◶ ⟨{𝕤
                {𝕤
                  l_x ↩ l_maxHeight
                  l_y ↩ l_maxWidth
                  l_anchor ↩ 0
                }⍟(=´ ⟨(Jgetf_ABSOLUTE ⟨l_basicHudFactory⟩), (Jm_getLocation_0 ⟨this⟩)⟩) @
              }, {𝕤
                l_x ↩ (Jidiv ⟨(Ji ⟨(l_width - l_maxWidth)⟩), 2⟩)
                l_y ↩ (Ji ⟨(-´ ⟨(Ji ⟨(l_height - l_maxHeight)⟩), (BasicHud_1__uget_bufferZone ⟨this⟩)⟩)⟩)
                l_anchor ↩ (Jr_and ⟨(Graphics__sget_BOTTOM ⟨⟩), (Graphics__sget_HCENTER ⟨⟩)⟩)
              }⟩ @
            }, {𝕤
              l_x ↩ (Jidiv ⟨(Ji ⟨(l_width - l_maxWidth)⟩), 2⟩)
              l_y ↩ (Ji ⟨((BasicHud_1__uget_bufferZone ⟨this⟩) + 5)⟩)
              l_anchor ↩ (Jr_and ⟨(Graphics__sget_TOP ⟨⟩), (Graphics__sget_HCENTER ⟨⟩)⟩)
            }⟩ @
          }, {𝕤
            l_x ↩ (Ji ⟨(l_width - l_maxWidth)⟩)
            l_y ↩ (Ji ⟨((BasicHud_1__uget_bufferZone ⟨this⟩) + 5)⟩)
            l_anchor ↩ (Jr_and ⟨(Graphics__sget_TOP ⟨⟩), (Graphics__sget_RIGHT ⟨⟩)⟩)
          }⟩ @
        }, {𝕤
          l_x ↩ (Ji ⟨((BasicHud_1__uget_bufferZone ⟨this⟩) + 2)⟩)
          l_y ↩ (Ji ⟨((BasicHud_1__uget_bufferZone ⟨this⟩) + 5)⟩)
          l_anchor ↩ (Anchor__sget_TOP_LEFT ⟨⟩)
        }⟩ @
      }, {𝕤
        l_x ↩ (Ji ⟨(l_width - l_maxWidth)⟩)
        l_y ↩ (Ji ⟨(-´ ⟨(Ji ⟨(l_height - l_maxHeight)⟩), (BasicHud_1__uget_bufferZone ⟨this⟩)⟩)⟩)
        l_anchor ↩ (Jr_and ⟨(Graphics__sget_BOTTOM ⟨⟩), (Graphics__sget_RIGHT ⟨⟩)⟩)
      }⟩ @
    }, {𝕤
      l_x ↩ (Ji ⟨((BasicHud_1__uget_bufferZone ⟨this⟩) + 2)⟩)
      l_y ↩ (Ji ⟨(-´ ⟨(Ji ⟨(l_height - l_maxHeight)⟩), (BasicHud_1__uget_bufferZone ⟨this⟩)⟩)⟩)
      l_anchor ↩ (Jr_and ⟨(Graphics__sget_BOTTOM ⟨⟩), (Graphics__sget_LEFT ⟨⟩)⟩)
    }⟩ @
    (HudGraphicsPosition__new_2 ⟨(Jm_getPoint_2__hII ⟨this, l_x, l_y⟩), l_anchor⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_onEvent_1__pO__xAllBinaryEventObject ← {𝕊 ⟨this, p_eventObject⟩:
  l_eventObject ← 0
  jrval ← 0
  {𝕤
    l_eventObject ↩ p_eventObject
    (ForcedLogUtil__s_log_2__hSO ⟨(Jgetf_PERFORMANCE_MESSAGE ⟨(EventStrings__s_getInstance_0 ⟨⟩)⟩), this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent ← {𝕊 ⟨this, p_displayChangeEvent⟩:
  l_displayChangeEvent ← 0
  l_displayChangeEvent ↩ p_displayChangeEvent
  (BasicHud_1__uset_myFontProcessor ⟨this, (BasicHud_1__uget_updateMyFontProcessor ⟨this⟩)⟩)
  0
}
BasicHud_1__m_getPoint_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  l_x ↩ p_x
  l_y ↩ p_y
  (Jm_createXY_2__hII ⟨(PointFactory__s_getInstance_0 ⟨⟩), l_x, l_y⟩)
}
BasicHud_1__m_getBufferZone_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_bufferZone ⟨this⟩)
}
BasicHud_1__m_setBufferZone_1__pI ← {𝕊 ⟨this, p_bufferZone⟩:
  l_bufferZone ← 0
  l_bufferZone ↩ p_bufferZone
  (BasicHud_1__uset_bufferZone ⟨this, l_bufferZone⟩)
  0
}
BasicHud_1__m_setLocation_1__pI ← {𝕊 ⟨this, p_location⟩:
  l_location ← 0
  l_location ↩ p_location
  (BasicHud_1__uset_location ⟨this, l_location⟩)
  0
}
BasicHud_1__m_setDirection_1__pI ← {𝕊 ⟨this, p_direction⟩:
  l_direction ← 0
  l_direction ↩ p_direction
  (BasicHud_1__uset_direction ⟨this, l_direction⟩)
  0
}
BasicHud_1__m_getHudGraphicsPosition_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)
}
BasicHud_1__m_getColor_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_color ⟨this⟩)
}
BasicHud_1__m_getX_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_x ⟨this⟩)
}
BasicHud_1__m_setX_1__pI ← {𝕊 ⟨this, p_x⟩:
  l_x ← 0
  l_x ↩ p_x
  (BasicHud_1__uset_x ⟨this, l_x⟩)
  0
}
BasicHud_1__m_setBasicColorP_1__pO__xBasicColor ← {𝕊 ⟨this, p_basicColor⟩:
  l_basicColor ← 0
  l_basicColor ↩ p_basicColor
  (BasicHud_1__uset_basicColor ⟨this, l_basicColor⟩)
  0
}
BasicHud_1__m_getBasicColorP_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_basicColor ⟨this⟩)
}
BasicHud_1__m_setY_1__pI ← {𝕊 ⟨this, p_y⟩:
  l_y ← 0
  l_y ↩ p_y
  (BasicHud_1__uset_y ⟨this, l_y⟩)
  0
}
BasicHud_1__m_getY_0 ← {𝕊 ⟨this⟩:
  (BasicHud_1__uget_y ⟨this⟩)
}
BasicHud_1__m_paintSSO_4__pOSSI__xGraphics_String_String_int ← {𝕊 ⟨this, p_graphics, p_string, p_string2, p_offset⟩:
  l_graphics ← 0
  l_string ← 0
  l_string2 ← 0
  l_offset ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    l_string2 ↩ p_string2
    l_offset ↩ p_offset
    (Jm_process_1__hO__xGraphics ⟨(BasicHud_1__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(BasicHud_1__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, l_string, (BasicHud_1__uget_x ⟨this⟩), (Jm_getY_0 ⟨this⟩), (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, l_string2, (Ji ⟨(+´ ⟨(BasicHud_1__uget_x ⟨this⟩), l_offset⟩)⟩), (Jm_getY_0 ⟨this⟩), (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_paintSSOO_5__pOSSII__xGraphics_String_String_int_int ← {𝕊 ⟨this, p_graphics, p_string, p_string2, p_offset, p_offset2⟩:
  l_graphics ← 0
  l_string ← 0
  l_string2 ← 0
  l_offset ← 0
  l_offset2 ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    l_string2 ↩ p_string2
    l_offset ↩ p_offset
    l_offset2 ↩ p_offset2
    (Jm_process_1__hO__xGraphics ⟨(BasicHud_1__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hI ⟨l_graphics, (Jm_getColor_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, l_string, (Ji ⟨(+´ ⟨(BasicHud_1__uget_x ⟨this⟩), l_offset⟩)⟩), (Jm_getY_0 ⟨this⟩), (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, l_string2, (Ji ⟨(+´ ⟨(BasicHud_1__uget_x ⟨this⟩), l_offset2⟩)⟩), (Jm_getY_0 ⟨this⟩), (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_paintDXY_9__pOAIIAIIII__xGraphics_charA_int_int_charA_int_int_int_int ← {𝕊 ⟨this, p_graphics, p_charArray, p_offset, p_len, p_charArray2, p_offset2, p_len2, p_xOffset, p_xOffset2⟩:
  l_graphics ← 0
  l_charArray ← 0
  l_offset ← 0
  l_len ← 0
  l_charArray2 ← 0
  l_offset2 ← 0
  l_len2 ← 0
  l_xOffset ← 0
  l_xOffset2 ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_charArray ↩ p_charArray
    l_offset ↩ p_offset
    l_len ↩ p_len
    l_charArray2 ↩ p_charArray2
    l_offset2 ↩ p_offset2
    l_len2 ↩ p_len2
    l_xOffset ↩ p_xOffset
    l_xOffset2 ↩ p_xOffset2
    (Jm_process_1__hO__xGraphics ⟨(BasicHud_1__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(BasicHud_1__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray, l_offset, l_len, (Ji ⟨(+´ ⟨(BasicHud_1__uget_x ⟨this⟩), l_xOffset⟩)⟩), l_y, (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray2, l_offset2, l_len2, (Ji ⟨(+´ ⟨(BasicHud_1__uget_x ⟨this⟩), l_xOffset2⟩)⟩), l_y, (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_paintDX_8__pOAIIAIII__xGraphics_charA_int_int_charA_int_int_int ← {𝕊 ⟨this, p_graphics, p_charArray, p_offset, p_len, p_charArray2, p_offset2, p_len2, p_xOffset⟩:
  l_graphics ← 0
  l_charArray ← 0
  l_offset ← 0
  l_len ← 0
  l_charArray2 ← 0
  l_offset2 ← 0
  l_len2 ← 0
  l_xOffset ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_charArray ↩ p_charArray
    l_offset ↩ p_offset
    l_len ↩ p_len
    l_charArray2 ↩ p_charArray2
    l_offset2 ↩ p_offset2
    l_len2 ↩ p_len2
    l_xOffset ↩ p_xOffset
    (Jm_process_1__hO__xGraphics ⟨(BasicHud_1__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(BasicHud_1__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray, l_offset, l_len, (BasicHud_1__uget_x ⟨this⟩), l_y, (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray2, l_offset2, l_len2, (Ji ⟨(+´ ⟨(BasicHud_1__uget_x ⟨this⟩), l_xOffset⟩)⟩), l_y, (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_paintOffsetAndLength_4__pOAII__xGraphics_charA_int_int ← {𝕊 ⟨this, p_graphics, p_charArray, p_offset, p_len⟩:
  l_graphics ← 0
  l_charArray ← 0
  l_offset ← 0
  l_len ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_charArray ↩ p_charArray
    l_offset ↩ p_offset
    l_len ↩ p_len
    (Jm_process_1__hO__xGraphics ⟨(BasicHud_1__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(BasicHud_1__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Jm_getY_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_drawChars_6__hAIIIII__xcharA_int_int_int_int_int ⟨l_graphics, l_charArray, l_offset, l_len, (BasicHud_1__uget_x ⟨this⟩), l_y, (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicHud_1__m_paintString_2__pOS__xGraphics_String ← {𝕊 ⟨this, p_graphics, p_string⟩:
  l_graphics ← 0
  l_string ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_string ↩ p_string
    (Jm_process_1__hO__xGraphics ⟨(BasicHud_1__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_2__hOO ⟨(BasicHud_1__uget_basicSetColorUtil ⟨this⟩), l_graphics, (Jm_getBasicColorP_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_y ↩ (Ji ⟨(+´ ⟨(Jm_getY_0 ⟨this⟩), (BasicHud_1__uget_offsetY ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIII ⟨l_graphics, l_string, (BasicHud_1__uget_x ⟨this⟩), l_y, (Jm_getAnchor_0 ⟨(BasicHud_1__uget_hudGraphicsPosition ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

