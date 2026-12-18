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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameInputMappingInstructionsCanvas extends GameCommandCanvas
# jfield GameInputMappingInstructionsCanvas drawStringUtil TITLE instructions colorFillPaintable anchor
gameInputMappingInstructionsCanvas__sinit ← 0
gameInputMappingInstructionsCanvas__sv_DISPLAY ← 0
GameInputMappingInstructionsCanvas__sget_DISPLAY ← {𝕊 ⟨⟩:
  (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
  gameInputMappingInstructionsCanvas__sv_DISPLAY
}
GameInputMappingInstructionsCanvas__sset_DISPLAY ← {𝕊 ⟨v⟩:
  (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
  gameInputMappingInstructionsCanvas__sv_DISPLAY ↩ v
  v
}
gameInputMappingInstructionsCanvas__sv_CLOSE ← 0
GameInputMappingInstructionsCanvas__sget_CLOSE ← {𝕊 ⟨⟩:
  (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
  gameInputMappingInstructionsCanvas__sv_CLOSE
}
GameInputMappingInstructionsCanvas__sset_CLOSE ← {𝕊 ⟨v⟩:
  (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
  gameInputMappingInstructionsCanvas__sv_CLOSE ↩ v
  v
}
gameInputMappingInstructionsCanvas__sv_NAME ← 0
GameInputMappingInstructionsCanvas__sget_NAME ← {𝕊 ⟨⟩:
  (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
  gameInputMappingInstructionsCanvas__sv_NAME
}
GameInputMappingInstructionsCanvas__sset_NAME ← {𝕊 ⟨v⟩:
  (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
  gameInputMappingInstructionsCanvas__sv_NAME ↩ v
  v
}
GameInputMappingInstructionsCanvas__clinit ← {𝕊 ⟨⟩:
  (gameInputMappingInstructionsCanvas__sinit ≠ 0) ◶ ⟨{𝕤
    gameInputMappingInstructionsCanvas__sinit ↩ 1
    (GameCommandCanvas__clinit ⟨⟩)
    gameInputMappingInstructionsCanvas__sv_DISPLAY ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_6c774be7dae6cd53"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)
    gameInputMappingInstructionsCanvas__sv_CLOSE ↩ (Command__new_4 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f2ee1e61a1e0b1b2"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Command__sget_SCREEN ⟨⟩), 1⟩)
    gameInputMappingInstructionsCanvas__sv_NAME ↩ (Jr_str ⟨(Jr_lit ⟨"jls_aaf7c7a702477cff"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
GameInputMappingInstructionsCanvas__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (GameInputMappingInstructionsCanvas__uset_drawStringUtil ⟨this, (DrawStringUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingInstructionsCanvas__uset_TITLE ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_4a3fc1660831781c"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingInstructionsCanvas__uset_instructions ⟨this, (Jr_arrayOfL ⟨⟨(Jr_str ⟨(Jr_lit ⟨"jls_5721239a9417ced5"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_57c1e14db3067834"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_86322ef5ca14333f"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ba9e87b581186cd2"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0e2c204179aa3756"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_81ec251210cef38c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123d1bf4ec8d325"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_b0f282a24b749c6e"⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a9a48167414dc60a"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_57c1e14db3067834"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_75a292dcf840ff7c"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_93f66605e4da11f9"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_41c4e92c6f797051"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e9c0e786ed17e428"⟩)⟩)⟩⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingInstructionsCanvas__uset_anchor ⟨this, (Anchor__sget_TOP_LEFT ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingInstructionsCanvas__init_2 ← {𝕊 ⟨this, p_commandListener, p_allBinaryGameLayerManager⟩:
  l_commandListener ← 0
  l_allBinaryGameLayerManager ← 0
  jrval ← 0
  {𝕤
    l_commandListener ↩ p_commandListener
    l_allBinaryGameLayerManager ↩ p_allBinaryGameLayerManager
    (GameCommandCanvas__init_4 ⟨this, l_commandListener, (GameInputMappingInstructionsCanvas__sget_NAME ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), (Jm_getForegroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingInstructionsCanvas__initFields ⟨this⟩)
    (Jm_putF_3__hSOS ⟨(GameInputMappingInstructionsCanvas__uget_logUtil ⟨this⟩), (Jgetf_START ⟨(GameInputMappingInstructionsCanvas__uget_commonStrings ⟨this⟩)⟩), this, (Jgetf_CONSTRUCTOR ⟨(GameInputMappingInstructionsCanvas__uget_commonStrings ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameInputMappingInstructionsCanvas__uset_colorFillPaintable ⟨this, (Jm_getInstance_2__hUZ ⟨(ColorFillPaintableFactory__s_getInstance_0 ⟨⟩), (Jm_getBackgroundBasicColor_0 ⟨l_allBinaryGameLayerManager⟩), 0⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingInstructionsCanvas__new_2 ← {𝕊 ⟨p_commandListener, p_allBinaryGameLayerManager⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (GameInputMappingInstructionsCanvas__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_GameInputMappingInstructionsCanvas, jsize_GameInputMappingInstructionsCanvas⟩)
    (GameInputMappingInstructionsCanvas__init_2 ⟨this, p_commandListener, p_allBinaryGameLayerManager⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingInstructionsCanvas__m_initCommands_1__pO__xCommandListener ← {𝕊 ⟨this, p_cmdListener⟩:
  l_cmdListener ← 0
  jrval ← 0
  {𝕤
    l_cmdListener ↩ p_cmdListener
    (Jm_removeAllCommands_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (Jm_addCommand_1__hO ⟨this, (GameInputMappingInstructionsCanvas__sget_CLOSE ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setCommandListener_1__hO__xCommandListener ⟨this, l_cmdListener⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
GameInputMappingInstructionsCanvas__m_paint_1__pO__xGraphics ← {𝕊 ⟨this, p_graphics⟩:
  l_graphics ← 0
  l_halfWidth ← 0
  l_beginWidth ← 0
  jrval ← 0
  {𝕤
    l_graphics ↩ p_graphics
    (Jm_process_1__hO__xGraphics ⟨(GameInputMappingInstructionsCanvas__uget_myFontProcessor ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    (Jm_paint_1__hO__xGraphics ⟨(GameInputMappingInstructionsCanvas__uget_colorFillPaintable ⟨this⟩), l_graphics⟩)
    "jR" ! 0 = jexc
    l_halfWidth ↩ (Jm_getLastHalfWidth_0 ⟨(GameInputMappingInstructionsCanvas__uget_displayInfo ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_beginWidth ↩ (Jishr ⟨(Jm_stringWidth_1__hS ⟨(Jm_getFont_0 ⟨l_graphics⟩), (GameInputMappingInstructionsCanvas__uget_TITLE ⟨this⟩)⟩), 1⟩)
    "jR" ! 0 = jexc
    (Jm_setColor_1__hU ⟨l_graphics, (GameInputMappingInstructionsCanvas__uget_foregroundColor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawString_4__hSIUI ⟨l_graphics, (GameInputMappingInstructionsCanvas__uget_TITLE ⟨this⟩), (Ji ⟨(l_halfWidth - l_beginWidth)⟩), (GameInputMappingInstructionsCanvas__uget_fontHeight ⟨this⟩), (GameInputMappingInstructionsCanvas__uget_anchor ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_drawCenterStrings_6__hOAIUIU ⟨(GameInputMappingInstructionsCanvas__uget_drawStringUtil ⟨this⟩), l_graphics, (GameInputMappingInstructionsCanvas__uget_instructions ⟨this⟩), (Jm_getLastWidth_0 ⟨(GameInputMappingInstructionsCanvas__uget_displayInfo ⟨this⟩)⟩), (GameInputMappingInstructionsCanvas__uget_fontHeight ⟨this⟩), l_halfWidth, (Ji ⟨(Jr_imul ⟨3, (GameInputMappingInstructionsCanvas__uget_fontHeight ⟨this⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (GameCommandCanvas__m_paint_1__hO__xGraphics ⟨this, l_graphics⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6c774be7dae6cd53", ⟨72, 101, 108, 112⟩⟩
Jr_deflit ⟨"jls_f2ee1e61a1e0b1b2", ⟨67, 108, 111, 115, 101⟩⟩
Jr_deflit ⟨"jls_aaf7c7a702477cff", ⟨71, 97, 109, 101, 73, 110, 112, 117, 116, 77, 97, 112, 112, 105, 110, 103, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115, 67, 97, 110, 118, 97, 115⟩⟩
Jr_deflit ⟨"jls_4a3fc1660831781c", ⟨73, 110, 112, 117, 116, 32, 73, 110, 115, 116, 114, 117, 99, 116, 105, 111, 110, 115⟩⟩
Jr_deflit ⟨"jls_5721239a9417ced5", ⟨65, 100, 100, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58⟩⟩
Jr_deflit ⟨"jls_57c1e14db3067834", ⟨49, 46, 32, 83, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 100, 101, 115, 105, 114, 101, 100, 32, 97, 99, 116, 105, 111, 110, 32, 98, 121, 32, 103, 101, 110, 101, 114, 97, 116, 105, 110, 103, 32, 97, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 100, 101, 102, 105, 110, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 97, 99, 116, 105, 111, 110, 46⟩⟩
Jr_deflit ⟨"jls_86322ef5ca14333f", ⟨40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41⟩⟩
Jr_deflit ⟨"jls_ba9e87b581186cd2", ⟨50, 46, 32, 77, 97, 107, 101, 32, 116, 104, 101, 32, 110, 101, 119, 108, 121, 32, 100, 101, 115, 105, 114, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46⟩⟩
Jr_deflit ⟨"jls_0e2c204179aa3756", ⟨40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 39, 102, 39, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 32, 116, 111, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 41⟩⟩
Jr_deflit ⟨"jls_81ec251210cef38c", ⟨78, 111, 116, 101, 58, 32, 73, 102, 32, 116, 104, 101, 32, 105, 110, 112, 117, 116, 32, 105, 115, 32, 97, 108, 114, 101, 97, 100, 121, 32, 109, 97, 112, 112, 101, 100, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 116, 104, 101, 110, 32, 105, 116, 32, 119, 105, 108, 108, 32, 110, 111, 116, 32, 98, 101, 32, 97, 100, 100, 101, 100, 46, 32, 89, 111, 117⟩⟩
Jr_deflit ⟨"jls_c123d1bf4ec8d325", ⟨119, 105, 108, 108, 32, 110, 101, 101, 100, 32, 116, 111, 32, 100, 101, 108, 101, 116, 101, 100, 32, 102, 114, 111, 109, 32, 116, 104, 101, 32, 111, 116, 104, 101, 114, 32, 97, 99, 116, 105, 111, 110, 32, 98, 101, 102, 111, 114, 101, 32, 97, 100, 100, 105, 110, 103, 32, 105, 116, 32, 116, 111, 32, 97, 110, 111, 116, 104, 101, 114, 46⟩⟩
Jr_deflit ⟨"jls_b0f282a24b749c6e", ⟨87, 97, 114, 110, 105, 110, 103, 58, 32, 78, 111, 116, 32, 97, 108, 108, 32, 107, 101, 121, 115, 32, 109, 97, 112, 32, 102, 111, 114, 32, 97, 32, 103, 105, 118, 101, 110, 32, 112, 108, 97, 116, 102, 111, 114, 109, 32, 97, 110, 100, 32, 115, 104, 111, 119, 32, 97, 115, 32, 85, 110, 107, 110, 111, 119, 110, 46⟩⟩
Jr_deflit ⟨"jls_a9a48167414dc60a", ⟨82, 101, 109, 111, 118, 101, 32, 73, 110, 112, 117, 116, 32, 77, 97, 112, 112, 105, 110, 103, 58⟩⟩
Jr_deflit ⟨"jls_75a292dcf840ff7c", ⟨40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41⟩⟩
Jr_deflit ⟨"jls_93f66605e4da11f9", ⟨50, 46, 32, 83, 101, 108, 101, 99, 116, 32, 97, 32, 109, 97, 112, 112, 101, 100, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 97, 99, 116, 105, 111, 110, 46⟩⟩
Jr_deflit ⟨"jls_41c4e92c6f797051", ⟨40, 69, 120, 97, 109, 112, 108, 101, 58, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 107, 101, 121, 32, 39, 49, 39, 32, 116, 111, 32, 115, 101, 108, 101, 99, 116, 32, 116, 104, 101, 32, 39, 49, 39, 32, 107, 101, 121, 32, 105, 110, 112, 117, 116, 32, 102, 111, 114, 32, 116, 104, 101, 32, 115, 101, 108, 101, 99, 116, 101, 100, 32, 70, 105, 114, 101, 32, 97, 99, 116, 105, 111, 110, 41⟩⟩
Jr_deflit ⟨"jls_e9c0e786ed17e428", ⟨51, 46, 32, 80, 114, 101, 115, 115, 32, 116, 104, 101, 32, 68, 101, 108, 101, 116, 101, 32, 75, 101, 121, 46⟩⟩

