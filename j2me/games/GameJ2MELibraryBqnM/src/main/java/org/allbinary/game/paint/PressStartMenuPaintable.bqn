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
# jpackage org.allbinary.game.paint
# jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
# jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
pressStartMenuPaintable__sinit ← 0
PressStartMenuPaintable__clinit ← {𝕊 ⟨⟩:
  (pressStartMenuPaintable__sinit ≠ 0) ◶ ⟨{𝕤
    pressStartMenuPaintable__sinit ↩ 1
    (Paintable__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PressStartMenuPaintable__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PressStartMenuPaintable__uset_displayInfo ⟨this, (DisplayInfoSingleton__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_PRESS_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1a52e5be42a076ff"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_KEY_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_14fb631325457bd5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_MENU_START ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6de6aede8ab65735"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_myFontProcessor ⟨this, (UpdateMyFontProcessor__new_1 ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_startString ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_timeDelayHelper ⟨this, (TimeDelayHelper__new_1 ⟨1100⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PressStartMenuPaintable__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Paintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__initFields ⟨this⟩)
    (0 ≠ (Jm_isTouch_0 ⟨(TouchScreenFactory__s_getInstance_0 ⟨⟩)⟩)) ◶ ⟨{𝕤
      (0 ≠ (AppletUtil__s_isAppletLoader_1__hO ⟨this⟩)) ◶ ⟨{𝕤
        (PressStartMenuPaintable__uset_startString ⟨this, (PressStartMenuPaintable__uget_MENU_START ⟨this⟩)⟩)
      }, {𝕤
        (PressStartMenuPaintable__uset_startString ⟨this, (PressStartMenuPaintable__uget_KEY_START ⟨this⟩)⟩)
      }⟩ @
    }, {𝕤
      (PressStartMenuPaintable__uset_startString ⟨this, (PressStartMenuPaintable__uget_PRESS_START ⟨this⟩)⟩)
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PressStartMenuPaintable__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PressStartMenuPaintable__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable⟩)
    (PressStartMenuPaintable__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PressStartMenuPaintable__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_beginWidth ⟨this, (Jishr ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (PressStartMenuPaintable__uget_startString ⟨this⟩)⟩), 1⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_line ⟨this, (Ji ⟨(+´ ⟨(Ji ⟨(Jr_imul ⟨4, (MyFontProcessor__s_defaultCharWidth_1__hO__xFont ⟨l_font⟩)⟩)⟩), (Jishr ⟨(Jm_getHeight_0 ⟨l_font⟩), 1⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (PressStartMenuPaintable__uset_myFontProcessor ⟨this, (MyFontProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PressStartMenuPaintable__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    {𝕤
      (0 ≠ (Jm_isFlash_0 ⟨this⟩)) ◶ ⟨{𝕤
        (Jm_setFlash_1__hZ ⟨this, 1⟩)
        "jR" ! 0 = jexc
      }, {𝕤
        (Jm_setFlash_1__hZ ⟨this, 0⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }⍟(0 ≠ (Jm_isTimeTNT_0 ⟨(PressStartMenuPaintable__uget_timeDelayHelper ⟨this⟩)⟩)) @
    {𝕤
      (Jm_process_1__hO__xGraphics ⟨(PressStartMenuPaintable__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
      "jR" ! 0 = jexc
      (Jm_drawString_4__hSIII ⟨l_graphics, (PressStartMenuPaintable__uget_startString ⟨this⟩), (Ji ⟨(-´ ⟨(Jm_getLastHalfWidth_0 ⟨(PressStartMenuPaintable__uget_displayInfo ⟨this⟩)⟩), (PressStartMenuPaintable__uget_beginWidth ⟨this⟩)⟩)⟩), (Ji ⟨(-´ ⟨(Jm_getLastHeight_0 ⟨(PressStartMenuPaintable__uget_displayInfo ⟨this⟩)⟩), (PressStartMenuPaintable__uget_line ⟨this⟩)⟩)⟩), (PressStartMenuPaintable__uget_anchor ⟨this⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isFlash_0 ⟨this⟩)) @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PressStartMenuPaintable__m_setFlash_1__pZ ← {𝕊 ⟨this, p_flash⟩:
  l_flash ← 0
  l_flash ↩ p_flash
  (PressStartMenuPaintable__uset_flash ⟨this, l_flash⟩)
  0
}
PressStartMenuPaintable__m_isFlash_0 ← {𝕊 ⟨this⟩:
  (PressStartMenuPaintable__uget_flash ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_1a52e5be42a076ff", ⟨80, 114, 101, 115, 115, 32, 83, 99, 114, 101, 101, 110, 32, 84, 111, 32, 83, 116, 97, 114, 116⟩⟩
Jr_deflit ⟨"jls_14fb631325457bd5", ⟨80, 114, 101, 115, 115, 32, 111, 114, 32, 67, 108, 105, 99, 107, 32, 70, 50, 32, 84, 111, 32, 66, 101, 103, 105, 110⟩⟩
Jr_deflit ⟨"jls_6de6aede8ab65735", ⟨80, 114, 101, 115, 115, 32, 83, 116, 97, 114, 116, 32, 70, 114, 111, 109, 32, 84, 104, 101, 32, 77, 101, 110, 117, 32, 84, 111, 32, 66, 101, 103, 105, 110⟩⟩

