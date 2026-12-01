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
# jpackage org.allbinary.graphics.j2me.workarea.tools
# jclass ToolFactory extends Object
# jfield ToolFactory logUtil commonStrings selectedTool tool SELECTED_LABEL
toolFactory__sinit ← 0
toolFactory__sv_instance ← 0
ToolFactory__sget_instance ← {𝕊 ⟨⟩:
  (ToolFactory__clinit ⟨⟩)
  toolFactory__sv_instance
}
ToolFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ToolFactory__clinit ⟨⟩)
  toolFactory__sv_instance ↩ v
  v
}
ToolFactory__clinit ← {𝕊 ⟨⟩:
  (toolFactory__sinit ≠ 0) ◶ ⟨{𝕤
    toolFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    toolFactory__sv_instance ↩ (ToolFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ToolFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ToolFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ToolFactory__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ToolFactory__uset_selectedTool ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ToolFactory__uset_tool ⟨this, 0⟩)
    "jR" ! 0 = jexc
    (ToolFactory__uset_SELECTED_LABEL ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_a5a314adbf53e9f5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToolFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ToolFactory__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToolFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ToolFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ToolFactory, jsize_ToolFactory⟩)
    (ToolFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToolFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ToolFactory__clinit ⟨⟩)
  (ToolFactory__sget_instance ⟨⟩)
}
ToolFactory__m_setSelectedTool_1__pS ← {𝕊 ⟨this, p_tool⟩:
  l_tool ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_tool ↩ p_tool
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(ToolFactory__uget_SELECTED_LABEL ⟨this⟩), l_tool⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (ToolFactory__uset_tool ⟨this, l_tool⟩)
          "jB" ! 0
            (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(ToolFactory__uget_SELECTED_LABEL ⟨this⟩), l_tool⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jm_put_4__hSOSU ⟨(ToolFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(ToolFactory__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_f6f84a9c2bf5bda2"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ToolFactory__m_getSelectedToolFactory_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Jm_setStatus_1__hS ⟨(StatusFactory__s_getInstance_0 ⟨⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a77379b36f390231"⟩)⟩), (ToolFactory__uget_tool ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((ToolFactory__uget_tool ⟨this⟩) ≠ 0) ◶ ⟨{𝕤
      0
    }, {𝕤
      (ToolFactory__uset_selectedTool ⟨this, (Jm_getInstance_1__hS ⟨(GraphicItemFactory__s_getInstance_0 ⟨⟩), (ToolFactory__uget_tool ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (Jm_putF_3__hSOS ⟨(ToolFactory__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_a64e10ea1382f76f"⟩)⟩), (Jr_strOf ⟨(ToolFactory__uget_selectedTool ⟨this⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_58484a7cb90b24bb"⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (ToolFactory__uget_selectedTool ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_a5a314adbf53e9f5", ⟨83, 101, 108, 101, 99, 116, 101, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f6f84a9c2bf5bda2", ⟨115, 101, 116, 83, 101, 108, 101, 99, 116, 105, 111, 110, 84, 111, 111, 108⟩⟩
Jr_deflit ⟨"jls_a77379b36f390231", ⟨84, 111, 111, 108, 32, 73, 110, 32, 85, 115, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_a64e10ea1382f76f", ⟨78, 101, 119, 32, 84, 111, 111, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_58484a7cb90b24bb", ⟨103, 101, 116, 83, 101, 108, 101, 99, 116, 101, 100, 84, 111, 111, 108, 70, 97, 99, 116, 111, 114, 121⟩⟩

