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
# jpackage org.allbinary.data.tree.dom
# jclass BasicErrorNodeUtil extends Object
basicErrorNodeUtil__sinit ← 0
BasicErrorNodeUtil__clinit ← {𝕊 ⟨⟩:
  (basicErrorNodeUtil__sinit ≠ 0) ◶ ⟨{𝕤
    basicErrorNodeUtil__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasicErrorNodeUtil__initFields ← {𝕊 ⟨this⟩:
  0
}
BasicErrorNodeUtil__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasicErrorNodeUtil__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicErrorNodeUtil__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasicErrorNodeUtil__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasicErrorNodeUtil, jsize_BasicErrorNodeUtil⟩)
    (BasicErrorNodeUtil__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasicErrorNodeUtil__s_get_2__pOS ← {𝕊 ⟨p_document, p_errorText⟩:
  l_document ← 0
  l_errorText ← 0
  l_node ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (BasicErrorNodeUtil__clinit ⟨⟩)
    l_document ↩ p_document
    l_errorText ↩ p_errorText
    l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(ErrorData__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_appendChild_1__hU ⟨l_node, (ModDomHelper__s_createNameValueNodes_3__hOSS__xDocument_String_String ⟨l_document, (Jgetf_TEXT ⟨(ErrorData__s_getInstance_0 ⟨⟩)⟩), l_errorText⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_node
          "jR" ! 0
          "jB" ! 0
            l_node ↩ (Jm_createElement_1__hS ⟨l_document, (Jgetf_NAME ⟨(ErrorData__s_getInstance_0 ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_5ddb5ccaef4141ed"⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_5ddb5ccaef4141ed", ⟨69, 114, 114, 111, 114, 32, 78, 111, 100, 101, 32, 67, 114, 101, 97, 116, 105, 111, 110, 32, 70, 97, 105, 108, 117, 114, 101⟩⟩

