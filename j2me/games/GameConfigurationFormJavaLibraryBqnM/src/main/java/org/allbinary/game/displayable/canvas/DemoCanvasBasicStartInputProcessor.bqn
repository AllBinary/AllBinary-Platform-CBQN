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
# jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
demoCanvasBasicStartInputProcessor__sinit ← 0
DemoCanvasBasicStartInputProcessor__clinit ← {𝕊 ⟨⟩:
  (demoCanvasBasicStartInputProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    demoCanvasBasicStartInputProcessor__sinit ↩ 1
    (BasicMenuInputProcessor__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DemoCanvasBasicStartInputProcessor__initFields ← {𝕊 ⟨this⟩:
  0
}
DemoCanvasBasicStartInputProcessor__init_2 ← {𝕊 ⟨this, p_gameKeyEventList, p_gameCanvas⟩:
  l_gameKeyEventList ← 0
  l_gameCanvas ← 0
  jrval ← 0
  {𝕤
    l_gameKeyEventList ↩ p_gameKeyEventList
    l_gameCanvas ↩ p_gameCanvas
    (BasicMenuInputProcessor__init_3 ⟨this, l_gameKeyEventList, (- 1), l_gameCanvas⟩)
    "jR" ! 0 = jexc
    (DemoCanvasBasicStartInputProcessor__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvasBasicStartInputProcessor__new_2 ← {𝕊 ⟨p_gameKeyEventList, p_gameCanvas⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DemoCanvasBasicStartInputProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor⟩)
    (DemoCanvasBasicStartInputProcessor__init_2 ⟨this, p_gameKeyEventList, p_gameCanvas⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DemoCanvasBasicStartInputProcessor__m_processInputList_0 ← {𝕊 ⟨this⟩:
  l_list ← 0
  l_size ← 0
  l_gameKeyEvent ← 0
  l_index ← 0
  jfirst_N76820 ← 0
  jrval ← 0
  {𝕤
    l_list ↩ (Jm_getGameKeyEventList_0 ⟨this⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨l_list⟩)
    "jR" ! 0 = jexc
    l_gameKeyEvent ↩ 0
    l_index ↩ 0
    jfirst_N76820 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N76820)) @
    jfirst_N76820 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_gameKeyEvent ↩ (Jr_aget ⟨(Jgetf_objectArray ⟨l_list⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putF_3__hSOS ⟨(DemoCanvasBasicStartInputProcessor__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(StringMaker__new_0 ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a4f2ceaccb466e7b"⟩)⟩)⟩), (Jm_toString_1__hO__xGameKeyEvent ⟨(StringUtil__s_getInstance_0 ⟨⟩), l_gameKeyEvent⟩)⟩)⟩), this, (Jgetf_PROCESS_INPUT ⟨(GameInputStrings__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N76820)) @
            jfirst_N76820 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_commandAction_2__hUU ⟨(Jm_getCustomCommandListener_0 ⟨(Jm_getCanvas_0 ⟨this⟩)⟩), (Jgetf_START_COMMAND ⟨(GameCommandsFactory__s_getInstance_0 ⟨⟩)⟩), (NullCanvas__sget_NULL_CANVAS ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_size
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a4f2ceaccb466e7b", ⟨83, 116, 97, 114, 116, 32, 71, 97, 109, 101, 75, 101, 121, 58, 32⟩⟩

