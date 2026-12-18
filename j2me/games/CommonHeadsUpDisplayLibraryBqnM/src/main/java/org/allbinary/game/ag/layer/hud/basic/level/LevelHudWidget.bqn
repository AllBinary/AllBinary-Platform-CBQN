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
# jpackage org.allbinary.game.ag.layer.hud.basic.level
# jclass LevelHudWidget extends BasicHud implements PaintableInterface
# jfield LevelHudWidget level maxlevel levelString levelNumberCharArray levelNumberTotalDigits offset primitiveLongUtil
levelHudWidget__sinit ← 0
LevelHudWidget__clinit ← {𝕊 ⟨⟩:
  (levelHudWidget__sinit ≠ 0) ◶ ⟨{𝕤
    levelHudWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LevelHudWidget__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LevelHudWidget__uset_levelNumberCharArray ⟨this, (Jgetf_NULL_CHAR_ARRAY ⟨(NullUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__s_createHud_3__pIII ← {𝕊 ⟨p_maxlevel, p_location, p_direction⟩:
  l_maxlevel ← 0
  l_location ← 0
  l_direction ← 0
  (LevelHudWidget__clinit ⟨⟩)
  l_maxlevel ↩ p_maxlevel
  l_location ↩ p_location
  l_direction ↩ p_direction
  (LevelHudWidget__new_3 ⟨l_maxlevel, l_location, l_direction⟩)
}
LevelHudWidget__init_3 ← {𝕊 ⟨this, p_maxlevel, p_location, p_direction⟩:
  l_maxlevel ← 0
  l_location ← 0
  l_direction ← 0
  l_LEVEL ← 0
  jrval ← 0
  {𝕤
    l_maxlevel ↩ p_maxlevel
    l_location ↩ p_location
    l_direction ↩ p_direction
    (BasicHud__init_4 ⟨this, l_location, l_direction, 2, (Jgetf_GREY ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LevelHudWidget__initFields ⟨this⟩)
    (LevelHudWidget__uset_primitiveLongUtil ⟨this, (PrimitiveLongUtil__s_createPowerOfTen_1__hI ⟨1000⟩)⟩)
    "jR" ! 0 = jexc
    l_LEVEL ↩ (Jr_str ⟨(Jr_lit ⟨"jls_7d90cb299dd8103b"⟩)⟩)
    (LevelHudWidget__uset_levelString ⟨this, (Jm_toCharArray_0 ⟨l_LEVEL⟩)⟩)
    "jR" ! 0 = jexc
    (LevelHudWidget__uset_maxlevel ⟨this, l_maxlevel⟩)
    (LevelHudWidget__uset_level ⟨this, l_maxlevel⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (LevelHudWidget__uset_updateMaxHeight ⟨this, 14⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__new_3 ← {𝕊 ⟨p_maxlevel, p_location, p_direction⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LevelHudWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LevelHudWidget, jsize_LevelHudWidget⟩)
    (LevelHudWidget__init_3 ⟨this, p_maxlevel, p_location, p_direction⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (LevelHudWidget__uset_updateMaxWidth ⟨this, (Ji ⟨(Jr_imul ⟨(Jm_getSize_0 ⟨l_font⟩), 4⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LevelHudWidget__uset_offset ⟨this, (Ji ⟨(+´ ⟨(Jm_charsWidth_3__hAII ⟨l_font, (LevelHudWidget__uget_levelString ⟨this⟩), 0, (Jr_alen ⟨(LevelHudWidget__uget_levelString ⟨this⟩)⟩)⟩), (Jm_getSize_0 ⟨l_font⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (BasicHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_update_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LevelHudWidget__uset_levelNumberCharArray ⟨this, (Jm_getCharArray_1__hI ⟨(LevelHudWidget__uget_primitiveLongUtil ⟨this⟩), (LevelHudWidget__uget_level ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LevelHudWidget__uset_levelNumberTotalDigits ⟨this, (Jm_getCurrentTotalDigits_0 ⟨(LevelHudWidget__uget_primitiveLongUtil ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_setLevel_1__pI ← {𝕊 ⟨this, p_level⟩:
  l_level ← 0
  jrval ← 0
  {𝕤
    l_level ↩ p_level
    (LevelHudWidget__uset_level ⟨this, l_level⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_nextLevel_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LevelHudWidget__uset_level ⟨this, (Ji ⟨((LevelHudWidget__uget_level ⟨this⟩) + 1)⟩)⟩)
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_previousLevel_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LevelHudWidget__uset_level ⟨this, (Ji ⟨((LevelHudWidget__uget_level ⟨this⟩) - 1)⟩)⟩)
    {𝕤
      (LevelHudWidget__uset_level ⟨this, 0⟩)
    }⍟((LevelHudWidget__uget_level ⟨this⟩) < 0) @
    (Jm_update_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_isComplete_0 ← {𝕊 ⟨this⟩:
  (≤´ ⟨(LevelHudWidget__uget_level ⟨this⟩), (LevelHudWidget__uget_maxlevel ⟨this⟩)⟩) ◶ ⟨{𝕤
    1
  }, {𝕤
    0
  }⟩ @
}
LevelHudWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_paintDX_8__hOAIIAIII ⟨this, l_graphics, (LevelHudWidget__uget_levelString ⟨this⟩), 0, (Jr_alen ⟨(LevelHudWidget__uget_levelString ⟨this⟩)⟩), (LevelHudWidget__uget_levelNumberCharArray ⟨this⟩), 0, (LevelHudWidget__uget_levelNumberTotalDigits ⟨this⟩), (LevelHudWidget__uget_offset ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LevelHudWidget__m_paintThreed_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_7d90cb299dd8103b", ⟨76, 118, 32⟩⟩

