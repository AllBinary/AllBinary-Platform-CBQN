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
# jpackage org.allbinary.game.ag.layer.hud.basic.score
# jclass ScoreHudWidget extends NumberStringHud
scoreHudWidget__sinit ← 0
ScoreHudWidget__clinit ← {𝕊 ⟨⟩:
  (scoreHudWidget__sinit ≠ 0) ◶ ⟨{𝕤
    scoreHudWidget__sinit ↩ 1
    (NumberStringHud__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ScoreHudWidget__initFields ← {𝕊 ⟨this⟩:
  0
}
ScoreHudWidget__s_getInstance_3__pIII ← {𝕊 ⟨p_maxscore, p_location, p_direction⟩:
  l_maxscore ← 0
  l_location ← 0
  l_direction ← 0
  (ScoreHudWidget__clinit ⟨⟩)
  l_maxscore ↩ p_maxscore
  l_location ↩ p_location
  l_direction ↩ p_direction
  (ScoreHudWidget__new_5 ⟨l_maxscore, l_location, l_direction, 2, (Jgetf_GREY ⟨(BasicColorFactory__s_getInstance_0 ⟨⟩)⟩)⟩)
}
ScoreHudWidget__init_5 ← {𝕊 ⟨this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  l_maxscore ← 0
  l_location ← 0
  l_direction ← 0
  l_bufferZone ← 0
  l_basicColor ← 0
  jrval ← 0
  {𝕤
    l_maxscore ↩ p_maxscore
    l_location ↩ p_location
    l_direction ↩ p_direction
    l_bufferZone ↩ p_bufferZone
    l_basicColor ↩ p_basicColor
    (NumberStringHud__init_6 ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a2a7ced40dfebe48"⟩)⟩), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor⟩)
    "jR" ! 0 = jexc
    (ScoreHudWidget__initFields ⟨this⟩)
    (ScoreHudWidget__uset_updateMaxHeight ⟨this, 14⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreHudWidget__new_5 ← {𝕊 ⟨p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ScoreHudWidget__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ScoreHudWidget, jsize_ScoreHudWidget⟩)
    (ScoreHudWidget__init_5 ⟨this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ScoreHudWidget__m_updateMeasurement_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_font ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    l_font ↩ (Jm_getFont_0 ⟨l_graphics⟩)
    "jR" ! 0 = jexc
    (ScoreHudWidget__uset_updateMaxWidth ⟨this, (Ji ⟨(Jr_imul ⟨(Jm_getSize_0 ⟨l_font⟩), 5⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (NumberStringHud__m_updateMeasurement_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a2a7ced40dfebe48", ⟨80, 116, 115, 32⟩⟩

