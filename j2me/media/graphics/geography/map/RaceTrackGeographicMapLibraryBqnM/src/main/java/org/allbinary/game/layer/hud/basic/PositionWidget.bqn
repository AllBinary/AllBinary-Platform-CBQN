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
# jpackage org.allbinary.game.layer.hud.basic
# jclass PositionWidget extends BasicHud
# jfield PositionWidget position positionString
positionWidget__sinit ← 0
PositionWidget__clinit ← {𝕊 ⟨⟩:
  (positionWidget__sinit ≠ 0) ◶ ⟨{𝕤
    positionWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PositionWidget__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (PositionWidget__uset_positionString ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionWidget__init_4 ← {𝕊 ⟨this, p_position, p_location, p_direction, p_basicColor⟩:
  l_position ← 0
  l_location ← 0
  l_direction ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_position ↩ p_position
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_basicColor ↩ p_basicColor
    (BasicHud__init_4 ⟨this, l_location, l_direction, 2, l_basicColor⟩)
    "jR" ! 0 = jexc
    (PositionWidget__initFields ⟨this⟩)
    (PositionWidget__uset_updateMaxHeight ⟨this, 10⟩)
    (PositionWidget__uset_updateMaxWidth ⟨this, 40⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionWidget__new_4 ← {𝕊 ⟨p_position, p_location, p_direction, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PositionWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PositionWidget, jsize_PositionWidget⟩)
    (PositionWidget__init_4 ⟨this, p_position, p_location, p_direction, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionWidget__m_get_0 ← {𝕊 ⟨this⟩:
  (PositionWidget__uget_position ⟨this⟩)
}
PositionWidget__m_set_1__pI ← {𝕊 ⟨this, p_position⟩:
  l_position ← 0
  jrval ← 0
  {𝕤
    l_position ↩ p_position
    (PositionWidget__uset_position ⟨this, l_position⟩)
    (PositionWidget__uset_positionString ⟨this, (PositionWidget__s_toString_1__hI ⟨(Jm_get_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_paintString_2__hOS__xGraphics_String ⟨this, l_graphics, (PositionWidget__uget_positionString ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PositionWidget__s_toString_1__pI ← {𝕊 ⟨p_position⟩:
  l_position ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    (PositionWidget__clinit ⟨⟩)
    l_position ↩ p_position
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (Jr_strOfLong ⟨l_position⟩)⟩)
    "jR" ! 0 = jexc
    (l_position = 1) ◶ ⟨{𝕤
      (l_position = 2) ◶ ⟨{𝕤
        (l_position = 3) ◶ ⟨{𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_f53d7b76d1c61f94"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6798f1b9d2bee51d"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⟩ @
      }, {𝕤
        (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1e08ea7f2288a1f3"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⟩ @
    }, {𝕤
      (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_d6df18218b8784da"⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d6df18218b8784da", ⟨115, 116⟩⟩
Jr_deflit ⟨"jls_1e08ea7f2288a1f3", ⟨110, 100⟩⟩
Jr_deflit ⟨"jls_6798f1b9d2bee51d", ⟨114, 100⟩⟩
Jr_deflit ⟨"jls_f53d7b76d1c61f94", ⟨116, 104⟩⟩

