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
# jpackage org.allbinary.game.ag.layer.hud.basic
# jclass PlayerGameNotificationHud extends GameNotificationHud implements UpdateMyFontInterface
# jfield PlayerGameNotificationHud gameTickTimeDelayHelper EMPTY_STRING displayInfo timeDelayHelper circularIndexUtil gameNotification permanentGameNotification setAndRemoveProcessor nextUnremoveableProcessor processor PERMANENT_GAME_NOTIFICATION lastString string point width
playerGameNotificationHud__sinit ← 0
PlayerGameNotificationHud__clinit ← {𝕊 ⟨⟩:
  (playerGameNotificationHud__sinit ≠ 0) ◶ ⟨{𝕤
    playerGameNotificationHud__sinit ↩ 1
    (GameNotificationHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerGameNotificationHud__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerGameNotificationHud__uset_gameTickTimeDelayHelper ⟨this, (GameTickTimeDelayHelperFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_EMPTY_STRING ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_gameNotification ⟨this, (GameNotification__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_permanentGameNotification ⟨this, (GameNotification__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_setAndRemoveProcessor ⟨this, (SetAndRemoveProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_nextUnremoveableProcessor ⟨this, (NextUnremoveableProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_processor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_PERMANENT_GAME_NOTIFICATION ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_58cabea829acf97b"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_lastString ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_string ⟨this, (PlayerGameNotificationHud__uget_EMPTY_STRING ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_point ⟨this, (CustomGPoint__sget_NULL_CUSTOM_POINT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__init_4 ← {𝕊 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  l_location ← 0
  l_direction ← 0
  l_bufferZone ← 0
  l_basicColor ← 0
  l_gameNotificationEventHandler ← 0
  jrval ← 0
  {𝕤
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_bufferZone ↩ p_bufferZone
    l_basicColor ↩ p_basicColor
    (GameNotificationHud__init_4 ⟨this, l_location, l_direction, l_bufferZone, l_basicColor⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__initFields ⟨this⟩)
    (PlayerGameNotificationHud__uset_circularIndexUtil ⟨this, (CircularIndexUtil__s_createInstance_1__hI ⟨0⟩)⟩)
    "jR" ! 0 = jexc
    l_gameNotificationEventHandler ↩ (GameNotificationEventHandler__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_removeAllListeners_0 ⟨l_gameNotificationEventHandler⟩)
    "jR" ! 0 = jexc
    (Jm_addListenerInterface_1__hO ⟨l_gameNotificationEventHandler, this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__new_4 ← {𝕊 ⟨p_location, p_direction, p_bufferZone, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerGameNotificationHud__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerGameNotificationHud, jsize_PlayerGameNotificationHud⟩)
    (PlayerGameNotificationHud__init_4 ⟨this, p_location, p_direction, p_bufferZone, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  l_e ← 0
  l_logUtil ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (GameNotificationHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PlayerGameNotificationHud__uset_width ⟨this, (Jm_stringWidth_1__hS ⟨l_font, (PlayerGameNotificationHud__uget_string ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_process_0 ⟨(PlayerGameNotificationHud__uget_processor ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (PlayerGameNotificationHud__uset_processor ⟨this, (Processor__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (GameNotificationHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨l_logUtil, (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_UPDATE ⟨l_commonStrings⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_getPoint_2__pII ← {𝕊 ⟨this, p_x, p_y⟩:
  l_x ← 0
  l_y ← 0
  jrval ← 0
  {𝕤
    l_x ↩ p_x
    l_y ↩ p_y
    (PlayerGameNotificationHud__uset_point ⟨this, (CustomGPoint__s_getInstance3_2__hII ⟨0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨(PlayerGameNotificationHud__uget_point ⟨this⟩), l_x⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨(PlayerGameNotificationHud__uget_point ⟨this⟩), l_y⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uget_point ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_add_4__pSOOO__xString_Integer_BasicColor_Boolean ← {𝕊 ⟨this, p_string, p_seconds, p_basicColor, p_permanent⟩:
  l_string ← 0
  l_seconds ← 0
  l_basicColor ← 0
  l_permanent ← 0
  jrval ← 0
  {𝕤
    l_string ↩ p_string
    l_seconds ↩ p_seconds
    l_basicColor ↩ p_basicColor
    l_permanent ↩ p_permanent
    (0 ≠ (Jm_booleanValue_0 ⟨l_permanent⟩)) ◶ ⟨{𝕤
      (Jm_add_3__hSOO__xString_Integer_BasicColor ⟨(PlayerGameNotificationHud__uget_gameNotification ⟨this⟩), l_string, l_seconds, l_basicColor⟩)
      "jR" ! 0 = jexc
    }, {𝕤
      {𝕤
        (PlayerGameNotificationHud__uset_lastString ⟨this, l_string⟩)
        (Jm_putF_3__hSOS ⟨(PlayerGameNotificationHud__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (PlayerGameNotificationHud__uget_PERMANENT_GAME_NOTIFICATION ⟨this⟩)⟩), l_string⟩)⟩), this, (Jgetf_ADD ⟨(PlayerGameNotificationHud__uget_commonStrings ⟨this⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(≠´ ⟨(PlayerGameNotificationHud__uget_lastString ⟨this⟩), l_string⟩) @
      (Jm_add_3__hSOO__xString_Integer_BasicColor ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩), l_string, l_seconds, l_basicColor⟩)
      "jR" ! 0 = jexc
      (Jm_setSize_1__hI ⟨(PlayerGameNotificationHud__uget_circularIndexUtil ⟨this⟩), (Jm_getSize_0 ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_processTick_0 ← {𝕊 ⟨this⟩:
  l_gameAdState ← 0
  jrval ← 0
  {𝕤
    {𝕤
      l_gameAdState ↩ (Jm_getCurrentInstance_0 ⟨(GameAdStateFactory__s_getInstance_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
      (0 ≠ (Jm_isShowingAtLocation_1__hI ⟨l_gameAdState, (Jm_getLocation_0 ⟨this⟩)⟩)) ◶ ⟨{𝕤
        (PlayerGameNotificationHud__uset_offsetY ⟨this, 0⟩)
      }, {𝕤
        (PlayerGameNotificationHud__uset_offsetY ⟨this, (- 54)⟩)
      }⟩ @
      ((Jm_getSize_0 ⟨(PlayerGameNotificationHud__uget_gameNotification ⟨this⟩)⟩) > 0) ◶ ⟨{𝕤
        ((Jm_getSize_0 ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩)⟩) > 0) ◶ ⟨{𝕤
          (PlayerGameNotificationHud__uset_string ⟨this, (PlayerGameNotificationHud__uget_EMPTY_STRING ⟨this⟩)⟩)
        }, {𝕤
          (Jm_setNextUnremoveable_0 ⟨this⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_setAndRemove_0 ⟨this⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (Jm_isTime_1__hL ⟨(PlayerGameNotificationHud__uget_timeDelayHelper ⟨this⟩), (Jgetf_startTime ⟨(PlayerGameNotificationHud__uget_gameTickTimeDelayHelper ⟨this⟩)⟩)⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_setAndRemove_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PlayerGameNotificationHud__uset_string ⟨this, (Jm_removeAt_1__hI ⟨(Jgetf_stringList ⟨(PlayerGameNotificationHud__uget_gameNotification ⟨this⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_processor ⟨this, (PlayerGameNotificationHud__uget_setAndRemoveProcessor ⟨this⟩)⟩)
    (PlayerGameNotificationHud__uset_myFontProcessor ⟨this, (PlayerGameNotificationHud__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_setAndRemoveProcess_0 ← {𝕊 ⟨this⟩:
  l_time ← 0
  l_iTime ← 0
  jrval ← 0
  {𝕤
    (Jm_setX_1__hI ⟨this, (Jishr ⟨(Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨(PlayerGameNotificationHud__uget_displayInfo ⟨this⟩)⟩), (PlayerGameNotificationHud__uget_width ⟨this⟩)⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨(PlayerGameNotificationHud__uget_point ⟨this⟩), (Jm_getX_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨(PlayerGameNotificationHud__uget_point ⟨this⟩), (Jm_getY_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jm_removeAt_1__hI ⟨(Jgetf_timeList ⟨(PlayerGameNotificationHud__uget_gameNotification ⟨this⟩)⟩), 0⟩)
    "jR" ! 0 = jexc
    l_iTime ↩ (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨l_time⟩), 1000⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_iTime ↩ 500
    }⍟(l_iTime = 0) @
    (Jsetf_delay ⟨(PlayerGameNotificationHud__uget_timeDelayHelper ⟨this⟩), l_iTime⟩)
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, (Jm_removeAt_1__hI ⟨(Jgetf_colorList ⟨(PlayerGameNotificationHud__uget_gameNotification ⟨this⟩)⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_setNextUnremoveable_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_getIndex_0 ⟨(PlayerGameNotificationHud__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_string ⟨this, (Jr_aget ⟨(Jgetf_objectArray ⟨(Jgetf_stringList ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩)⟩)⟩), l_index⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameNotificationHud__uset_processor ⟨this, (PlayerGameNotificationHud__uget_nextUnremoveableProcessor ⟨this⟩)⟩)
    (PlayerGameNotificationHud__uset_myFontProcessor ⟨this, (PlayerGameNotificationHud__uget_updateMyFontProcessor ⟨this⟩)⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_setNextUnremoveableProcess_0 ← {𝕊 ⟨this⟩:
  l_index ← 0
  l_time ← 0
  jrval ← 0
  {𝕤
    l_index ↩ (Jm_getIndex_0 ⟨(PlayerGameNotificationHud__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨this, (Jishr ⟨(Ji ⟨(-´ ⟨(Jm_getLastWidth_0 ⟨(PlayerGameNotificationHud__uget_displayInfo ⟨this⟩)⟩), (PlayerGameNotificationHud__uget_width ⟨this⟩)⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setX_1__hI ⟨(PlayerGameNotificationHud__uget_point ⟨this⟩), (Jm_getX_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setY_1__hI ⟨(PlayerGameNotificationHud__uget_point ⟨this⟩), (Jm_getY_0 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_time ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨(Jgetf_timeList ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩)⟩)⟩), l_index⟩)
    "jR" ! 0 = jexc
    (Jsetf_delay ⟨(PlayerGameNotificationHud__uget_timeDelayHelper ⟨this⟩), (Ji ⟨(Jr_imul ⟨(Jm_intValue_0 ⟨l_time⟩), 1000⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setBasicColorP_1__hO__xBasicColor ⟨this, (Jr_aget ⟨(Jgetf_objectArray ⟨(Jgetf_colorList ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩)⟩)⟩), l_index⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_next_0 ⟨(PlayerGameNotificationHud__uget_circularIndexUtil ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_clear_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_clear_0 ⟨(PlayerGameNotificationHud__uget_gameNotification ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_clear_0 ⟨(PlayerGameNotificationHud__uget_permanentGameNotification ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameNotificationHud__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(PlayerGameNotificationHud__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (GameNotificationHud__m_paintString_2__hOS__xGraphics_String ⟨this, l_graphics, (PlayerGameNotificationHud__uget_string ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_58cabea829acf97b", ⟨80, 101, 114, 109, 97, 110, 101, 110, 116, 32, 71, 97, 109, 101, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 58, 32⟩⟩

