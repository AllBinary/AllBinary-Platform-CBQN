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
# jclass DocumentToNode extends Object
documentToNode__sinit ← 0
documentToNode__sv_XMLROOT ← 0
DocumentToNode__sget_XMLROOT ← {𝕊 ⟨⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLROOT
}
DocumentToNode__sset_XMLROOT ← {𝕊 ⟨v⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLROOT ↩ v
  v
}
documentToNode__sv_XMLROOTSTART ← 0
DocumentToNode__sget_XMLROOTSTART ← {𝕊 ⟨⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLROOTSTART
}
DocumentToNode__sset_XMLROOTSTART ← {𝕊 ⟨v⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLROOTSTART ↩ v
  v
}
documentToNode__sv_XMLROOTEND ← 0
DocumentToNode__sget_XMLROOTEND ← {𝕊 ⟨⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLROOTEND
}
DocumentToNode__sset_XMLROOTEND ← {𝕊 ⟨v⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLROOTEND ↩ v
  v
}
documentToNode__sv_XMLJSPROOTSTART ← 0
DocumentToNode__sget_XMLJSPROOTSTART ← {𝕊 ⟨⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLJSPROOTSTART
}
DocumentToNode__sset_XMLJSPROOTSTART ← {𝕊 ⟨v⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLJSPROOTSTART ↩ v
  v
}
documentToNode__sv_XMLEND ← 0
DocumentToNode__sget_XMLEND ← {𝕊 ⟨⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLEND
}
DocumentToNode__sset_XMLEND ← {𝕊 ⟨v⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLEND ↩ v
  v
}
documentToNode__sv_XMLJSPROOTENDSTART ← 0
DocumentToNode__sget_XMLJSPROOTENDSTART ← {𝕊 ⟨⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLJSPROOTENDSTART
}
DocumentToNode__sset_XMLJSPROOTENDSTART ← {𝕊 ⟨v⟩:
  (DocumentToNode__clinit ⟨⟩)
  documentToNode__sv_XMLJSPROOTENDSTART ↩ v
  v
}
DocumentToNode__clinit ← {𝕊 ⟨⟩:
  (documentToNode__sinit ≠ 0) ◶ ⟨{𝕤
    documentToNode__sinit ↩ 1
    (Object__clinit ⟨⟩)
    documentToNode__sv_XMLROOT ↩ (Jr_str ⟨(Jr_lit ⟨"jls_fbc962b0c93b2c10"⟩)⟩)
    documentToNode__sv_XMLROOTSTART ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e388a48858e251d1"⟩)⟩)
    documentToNode__sv_XMLROOTEND ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5a0a2081d5d63dcc"⟩)⟩)
    documentToNode__sv_XMLJSPROOTSTART ↩ (Jr_str ⟨(Jr_lit ⟨"jls_a4582acd53e95d9e"⟩)⟩)
    documentToNode__sv_XMLEND ↩ (Jr_str ⟨(Jr_lit ⟨"jls_60f0933a262c16b7"⟩)⟩)
    documentToNode__sv_XMLJSPROOTENDSTART ↩ (Jr_str ⟨(Jr_lit ⟨"jls_b399b6962d0746c2"⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DocumentToNode__initFields ← {𝕊 ⟨this⟩:
  0
}
DocumentToNode__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DocumentToNode__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DocumentToNode__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DocumentToNode__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DocumentToNode, jsize_DocumentToNode⟩)
    (DocumentToNode__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DocumentToNode__s_convertDocumentToNodeString_1__pS ← {𝕊 ⟨p_documentString⟩:
  l_documentString ← 0
  l_replaceXmlRoot ← 0
  jrval ← 0
  {𝕤
    (DocumentToNode__clinit ⟨⟩)
    l_documentString ↩ p_documentString
    l_documentString ↩ (DocumentToNode__s_remove_3__hSSS ⟨l_documentString, (DocumentToNode__sget_XMLJSPROOTSTART ⟨⟩), (DocumentToNode__sget_XMLEND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_documentString ↩ (DocumentToNode__s_remove_3__hSSS ⟨l_documentString, (DocumentToNode__sget_XMLJSPROOTENDSTART ⟨⟩), (DocumentToNode__sget_XMLEND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    l_replaceXmlRoot ↩ (Replace__new_2 ⟨(DocumentToNode__uget_XMLROOT ⟨0⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_all_1__hS ⟨l_replaceXmlRoot, l_documentString⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS ← {𝕊 ⟨p_documentString⟩:
  l_documentString ← 0
  (DocumentToNode__clinit ⟨⟩)
  l_documentString ↩ p_documentString
  (DocumentToNode__s_remove_3__hSSS ⟨l_documentString, (DocumentToNode__uget_XMLROOTSTART ⟨0⟩), (DocumentToNode__uget_XMLROOTEND ⟨0⟩)⟩)
}
DocumentToNode__s_remove_3__pSSS ← {𝕊 ⟨p_documentString, p_start, p_end⟩:
  l_documentString ← 0
  l_start ← 0
  l_end ← 0
  l_startIndex ← 0
  l_endIndex ← 0
  l_startString ← 0
  l_resultString ← 0
  jrval ← 0
  {𝕤
    (DocumentToNode__clinit ⟨⟩)
    l_documentString ↩ p_documentString
    l_start ↩ p_start
    l_end ↩ p_end
    l_startIndex ↩ 0
    {𝕤
      {𝕤
        (≠´ ⟨(l_startIndex ↩ (Jm_indexOf_1__hS ⟨l_documentString, l_start⟩)), (- 1)⟩) ◶ ⟨0, {𝕤
          {𝕤
            l_endIndex ↩ (Jm_indexOf_2__hSI ⟨l_documentString, l_end, l_startIndex⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_startString ↩ (Jm_substring_2__hII ⟨l_documentString, 0, l_startIndex⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_resultString ↩ (Jm_substring_1__hI ⟨l_documentString, (Ji ⟨(l_endIndex + 1)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ (Jr_concat ⟨l_startString, l_resultString⟩)
              "jR" ! 0
            }⍟(l_endIndex ≥ 0) @
          }⍟(l_startIndex ≥ 0) @
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    l_documentString
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_fbc962b0c93b2c10", ⟨60, 63, 120, 109, 108, 32, 118, 101, 114, 115, 105, 111, 110, 61, 34, 49, 46, 48, 34, 32, 101, 110, 99, 111, 100, 105, 110, 103, 61, 34, 85, 84, 70, 45, 56, 34, 63, 62⟩⟩
Jr_deflit ⟨"jls_e388a48858e251d1", ⟨60, 63, 120, 109, 108⟩⟩
Jr_deflit ⟨"jls_5a0a2081d5d63dcc", ⟨63, 62⟩⟩
Jr_deflit ⟨"jls_a4582acd53e95d9e", ⟨60, 106, 115, 112, 58, 114, 111, 111, 116⟩⟩
Jr_deflit ⟨"jls_60f0933a262c16b7", ⟨62⟩⟩
Jr_deflit ⟨"jls_b399b6962d0746c2", ⟨60, 47, 106, 115, 112, 58, 114, 111, 111, 116⟩⟩

