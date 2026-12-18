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
# jclass LapWidget extends BasicHud
# jfield LapWidget LAP_STR OF_STR string
lapWidget__sinit ← 0
LapWidget__clinit ← {𝕊 ⟨⟩:
  (lapWidget__sinit ≠ 0) ◶ ⟨{𝕤
    lapWidget__sinit ↩ 1
    (BasicHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
LapWidget__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (LapWidget__uset_LAP_STR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_5aa31a0f4426dab7"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LapWidget__uset_OF_STR ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_cf0e8d46cddd3c60"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (LapWidget__uset_string ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LapWidget__init_3 ← {𝕊 ⟨this, p_location, p_direction, p_basicColor⟩:
  l_location ← 0
  l_direction ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_basicColor ↩ p_basicColor
    (BasicHud__init_4 ⟨this, l_location, l_direction, 2, l_basicColor⟩)
    "jR" ! 0 = jexc
    (LapWidget__initFields ⟨this⟩)
    (LapWidget__uset_updateMaxHeight ⟨this, 15⟩)
    (LapWidget__uset_updateMaxWidth ⟨this, 40⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LapWidget__new_3 ← {𝕊 ⟨p_location, p_direction, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (LapWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_LapWidget, jsize_LapWidget⟩)
    (LapWidget__init_3 ⟨this, p_location, p_direction, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LapWidget__m_update_1__pO__xLapInfo ← {𝕊 ⟨this, p_lapInfo⟩:
  l_lapInfo ← 0
  l_stringBuffer ← 0
  jrval ← 0
  {𝕤
    l_lapInfo ↩ p_lapInfo
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LapWidget__uget_LAP_STR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getCurrentLap_0 ⟨l_lapInfo⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_append_1__hS ⟨l_stringBuffer, (LapWidget__uget_OF_STR ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_appendint_1__hI ⟨l_stringBuffer, (Jm_getTotalLaps_0 ⟨l_lapInfo⟩)⟩)
    "jR" ! 0 = jexc
    (LapWidget__uset_string ⟨this, (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
LapWidget__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (BasicHud__m_paintString_2__hOS__xGraphics_String ⟨this, l_graphics, (LapWidget__uget_string ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5aa31a0f4426dab7", ⟨76, 97, 112, 32⟩⟩
Jr_deflit ⟨"jls_cf0e8d46cddd3c60", ⟨32, 111, 102, 32⟩⟩

