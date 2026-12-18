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
# jpackage org.allbinary.data.tree.dom.document
# jclass DomDocumentHelper extends Object
domDocumentHelper__sinit ← 0
DomDocumentHelper__clinit ← {𝕊 ⟨⟩:
  (domDocumentHelper__sinit ≠ 0) ◶ ⟨{𝕤
    domDocumentHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DomDocumentHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
DomDocumentHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DomDocumentHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DomDocumentHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DomDocumentHelper, jsize_DomDocumentHelper⟩)
    (DomDocumentHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentHelper__s_init_0 ← {𝕊 ⟨⟩:
  l_commonPhoneStrings ← 0
  l_LIMIT ← 0
  jrval ← 0
  {𝕤
    (DomDocumentHelper__clinit ⟨⟩)
    l_commonPhoneStrings ↩ (CommonPhoneStrings__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    (System__s_setProperty_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0fd6fbfd0da371d6"⟩)⟩), (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (System__s_setProperty_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_3c4c990dcb3de65d"⟩)⟩), (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    (System__s_setProperty_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_898db67284c05199"⟩)⟩), (Jgetf_ZERO ⟨l_commonPhoneStrings⟩)⟩)
    "jR" ! 0 = jexc
    l_LIMIT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_0b8444cb58d601e0"⟩)⟩)
    (System__s_setProperty_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_dd4bf7d564125e10"⟩)⟩), l_LIMIT⟩)
    "jR" ! 0 = jexc
    (System__s_setProperty_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b0c55b29a6cbf4cc"⟩)⟩), l_LIMIT⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentHelper__s_create_0 ← {𝕊 ⟨⟩:
  l_factory ← 0
  l_builder ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (DomDocumentHelper__clinit ⟨⟩)
    l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_builder ↩ (Jm_newDocumentBuilder_0 ⟨l_factory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_document ↩ (Jm_newDocument_0 ⟨l_builder⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_document
          "jR" ! 0
          "jB" ! 0
            l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
      "jR" ! 0 = jexc
      0
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentHelper__s_create_1__pO ← {𝕊 ⟨p_inputStream⟩:
  l_inputStream ← 0
  l_factory ← 0
  l_builder ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (DomDocumentHelper__clinit ⟨⟩)
    l_inputStream ↩ p_inputStream
    l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_builder ↩ (Jm_newDocumentBuilder_0 ⟨l_factory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_document ↩ (Jm_parse_1__hO__xInputStream ⟨l_builder, l_inputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_document
          "jR" ! 0
          "jB" ! 0
            l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DomDocumentHelper__s_create_1__pS ← {𝕊 ⟨p_xmlString⟩:
  l_xmlString ← 0
  l_factory ← 0
  l_builder ← 0
  l_document ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (DomDocumentHelper__clinit ⟨⟩)
    l_xmlString ↩ p_xmlString
    l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_builder ↩ (Jm_newDocumentBuilder_0 ⟨l_factory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_document ↩ (Jm_parse_1__hO__xStringBufferInputStream ⟨l_builder, (StringBufferInputStream__new_1 ⟨l_xmlString⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_document
          "jR" ! 0
          "jB" ! 0
            l_factory ↩ (DocumentBuilderFactory__s_newInstance_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_0fd6fbfd0da371d6", ⟨106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 69, 108, 101, 109, 101, 110, 116, 68, 101, 112, 116, 104⟩⟩
Jr_deflit ⟨"jls_3c4c990dcb3de65d", ⟨106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 69, 120, 112, 114, 79, 112, 76, 105, 109, 105, 116⟩⟩
Jr_deflit ⟨"jls_898db67284c05199", ⟨106, 100, 107, 46, 120, 109, 108, 46, 120, 112, 97, 116, 104, 84, 111, 116, 97, 108, 79, 112, 76, 105, 109, 105, 116⟩⟩
Jr_deflit ⟨"jls_0b8444cb58d601e0", ⟨53, 48, 48, 48, 48, 48⟩⟩
Jr_deflit ⟨"jls_dd4bf7d564125e10", ⟨106, 100, 107, 46, 120, 109, 108, 46, 109, 97, 120, 71, 101, 110, 101, 114, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116⟩⟩
Jr_deflit ⟨"jls_b0c55b29a6cbf4cc", ⟨106, 100, 107, 46, 120, 109, 108, 46, 116, 111, 116, 97, 108, 69, 110, 116, 105, 116, 121, 83, 105, 122, 101, 76, 105, 109, 105, 116⟩⟩

