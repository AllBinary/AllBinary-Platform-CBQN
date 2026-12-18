#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2022 AllBinary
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
# jpackage org.allbinary.graphics.displayable.screen
# jclass WebCommandProcessor extends Object
# jfield WebCommandProcessor logUtil aboutCommandProcessor WEB_VIEW_ACTIVITY list
webCommandProcessor__sinit ← 0
webCommandProcessor__sv_instance ← 0
WebCommandProcessor__sget_instance ← {𝕊 ⟨⟩:
  (WebCommandProcessor__clinit ⟨⟩)
  webCommandProcessor__sv_instance
}
WebCommandProcessor__sset_instance ← {𝕊 ⟨v⟩:
  (WebCommandProcessor__clinit ⟨⟩)
  webCommandProcessor__sv_instance ↩ v
  v
}
WebCommandProcessor__clinit ← {𝕊 ⟨⟩:
  (webCommandProcessor__sinit ≠ 0) ◶ ⟨{𝕤
    webCommandProcessor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    webCommandProcessor__sv_instance ↩ (WebCommandProcessor__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
WebCommandProcessor__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (WebCommandProcessor__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WebCommandProcessor__uset_aboutCommandProcessor ⟨this, (AboutCommandProcessor__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (WebCommandProcessor__uset_WEB_VIEW_ACTIVITY ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_d5393284bef3efe5"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (WebCommandProcessor__uset_list ⟨this, (BasicArrayListD__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebCommandProcessor__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (WebCommandProcessor__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebCommandProcessor__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (WebCommandProcessor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_WebCommandProcessor, jsize_WebCommandProcessor⟩)
    (WebCommandProcessor__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
WebCommandProcessor__s_getInstance_0 ← {𝕊 ⟨⟩:
  (WebCommandProcessor__clinit ⟨⟩)
  (WebCommandProcessor__sget_instance ⟨⟩)
}
WebCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas ← {𝕊 ⟨this, p_midletCommandListener, p_command, p_canvas⟩:
  l_midletCommandListener ← 0
  l_command ← 0
  l_canvas ← 0
  l_context ← 0
  l_intent ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_midletCommandListener ↩ p_midletCommandListener
    l_command ↩ p_command
    l_canvas ↩ p_canvas
    l_context ↩ (Jm_getContext_0 ⟨(WebCommandProcessor__uget_aboutCommandProcessor ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_intent ↩ (Intent__new_2 ⟨l_context, (Jm_loadClass_1__hS ⟨(Jm_getClassClassLoader_1__hO ⟨(TsUtil__s_getInstance_0 ⟨⟩), this⟩), (WebCommandProcessor__uget_WEB_VIEW_ACTIVITY ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_putExtra_2__hSO__xString_String ⟨l_intent, (Jgetf_URL ⟨(WebCommandProcessor__uget_aboutCommandProcessor ⟨this⟩)⟩), (Jm_removeAt_1__hI ⟨(WebCommandProcessor__uget_list ⟨this⟩), 0⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setFlags_1__hU ⟨l_intent, (Intent__sget_FLAG_ACTIVITY_NEW_TASK ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_startActivity_1__hO__xIntent ⟨l_context, l_intent⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_context ↩ (Jm_getContext_0 ⟨(WebCommandProcessor__uget_aboutCommandProcessor ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      (Jm_put_4__hSOSU ⟨(WebCommandProcessor__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2f87bba8eb4a1e52"⟩)⟩), l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_ClassNotFoundException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d5393284bef3efe5", ⟨111, 114, 103, 46, 97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 97, 110, 100, 114, 111, 105, 100, 46, 97, 99, 116, 105, 118, 105, 116, 121, 46, 87, 101, 98, 86, 105, 101, 119, 65, 99, 116, 105, 118, 105, 116, 121⟩⟩
Jr_deflit ⟨"jls_2f87bba8eb4a1e52", ⟨112, 114, 111, 99, 101, 115, 115⟩⟩

