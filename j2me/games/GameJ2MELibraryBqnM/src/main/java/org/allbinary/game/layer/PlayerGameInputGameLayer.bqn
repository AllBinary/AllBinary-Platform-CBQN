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
# jpackage org.allbinary.game.layer
# jclass PlayerGameInputGameLayer extends AllBinaryGameLayer implements PlayerGameInputCompositeInterface
# jfield PlayerGameInputGameLayer playerGameInput
playerGameInputGameLayer__sinit ← 0
PlayerGameInputGameLayer__clinit ← {𝕊 ⟨⟩:
  (playerGameInputGameLayer__sinit ≠ 0) ◶ ⟨{𝕤
    playerGameInputGameLayer__sinit ↩ 1
    (AllBinaryGameLayer__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PlayerGameInputGameLayer__initFields ← {𝕊 ⟨this⟩:
  0
}
PlayerGameInputGameLayer__init_1 ← {𝕊 ⟨this, p_playerInputId⟩:
  l_playerInputId ← 0
  l_canvasStrings ← 0
  jrval ← 0
  {𝕤
    l_playerInputId ↩ p_playerInputId
    (AllBinaryGameLayer__init_3 ⟨this, (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Rectangle__new_3 ⟨(Jgetf_ZERO_ZERO ⟨(PointFactory__s_getInstance_0 ⟨⟩)⟩), 0, 0⟩), (StaticViewPosition__new_3 ⟨0, 0, 0⟩)⟩)
    "jR" ! 0 = jexc
    (PlayerGameInputGameLayer__initFields ⟨this⟩)
    (PlayerGameInputGameLayer__uset_playerGameInput ⟨this, (PlayerGameInput__new_3 ⟨(Jm_getGameKeyEventList_0 ⟨this⟩), (BasicArrayListD__new_0 ⟨⟩), l_playerInputId⟩)⟩)
    "jR" ! 0 = jexc
    l_canvasStrings ↩ (CanvasStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_putF_3__hSOS ⟨(PlayerGameInputGameLayer__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_f7d2dad15b76dd0b"⟩)⟩), this, (Jgetf_PAINT ⟨l_canvasStrings⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInputGameLayer__new_1 ← {𝕊 ⟨p_playerInputId⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PlayerGameInputGameLayer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PlayerGameInputGameLayer, jsize_PlayerGameInputGameLayer⟩)
    (PlayerGameInputGameLayer__init_1 ⟨this, p_playerInputId⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PlayerGameInputGameLayer__m_getPlayerGameInput_0 ← {𝕊 ⟨this⟩:
  (PlayerGameInputGameLayer__uget_playerGameInput ⟨this⟩)
}
PlayerGameInputGameLayer__m_initInputProcessors_0 ← {𝕊 ⟨this⟩:
  0
}
PlayerGameInputGameLayer__m_processInput_1__pO__xAllBinaryLayerManager ← {𝕊 ⟨this, p_myManager⟩:
  l_myManager ← 0
  l_myManager ↩ p_myManager
  0
}
PlayerGameInputGameLayer__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_graphics ↩ p_graphics
  0
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f7d2dad15b76dd0b", ⟨68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 32, 68, 97, 110, 103, 101, 114, 58, 32, 83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 66, 101, 32, 67, 97, 108, 108, 101, 100, 32, 69, 120, 99, 101, 112, 116, 32, 70, 111, 114, 32, 84, 101, 115, 116, 105, 110, 103, 32, 73, 110, 112, 117, 116⟩⟩

