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
# jpackage org.allbinary.data.tree.dom
# jclass AbXslHelper extends Object
abXslHelper__sinit ← 0
abXslHelper__sv_instance ← 0
AbXslHelper__sget_instance ← {𝕊 ⟨⟩:
  (AbXslHelper__clinit ⟨⟩)
  abXslHelper__sv_instance
}
AbXslHelper__sset_instance ← {𝕊 ⟨v⟩:
  (AbXslHelper__clinit ⟨⟩)
  abXslHelper__sv_instance ↩ v
  v
}
AbXslHelper__clinit ← {𝕊 ⟨⟩:
  (abXslHelper__sinit ≠ 0) ◶ ⟨{𝕤
    abXslHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    abXslHelper__sv_instance ↩ (AbXslHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbXslHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
AbXslHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbXslHelper__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbXslHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbXslHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbXslHelper, jsize_AbXslHelper⟩)
    (AbXslHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbXslHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (AbXslHelper__clinit ⟨⟩)
  (AbXslHelper__sget_instance ⟨⟩)
}
AbXslHelper__m_translate_2__pOO__xAbFile_AbFile ← {𝕊 ⟨this, p_xslFile, p_xmlFile⟩:
  l_xslFile ← 0
  l_xmlFile ← 0
  l_xslFile ↩ p_xslFile
  l_xmlFile ↩ p_xmlFile
  (Jm_translate_2__hSS ⟨this, (Jm_getAbsolutePath_0 ⟨l_xslFile⟩), (Jm_getAbsolutePath_0 ⟨l_xmlFile⟩)⟩)
}
AbXslHelper__m_translate_2__pOO__xAbPath_AbPath ← {𝕊 ⟨this, p_xslPath, p_xmlPath⟩:
  l_xslPath ← 0
  l_xmlPath ← 0
  l_xslPath ↩ p_xslPath
  l_xmlPath ↩ p_xmlPath
  (Jm_translate_2__hSS ⟨this, (Jm_getPath_0 ⟨l_xslPath⟩), (Jm_getPath_0 ⟨l_xmlPath⟩)⟩)
}
AbXslHelper__m_translate_2__pSS ← {𝕊 ⟨this, p_xsltFilePath, p_xmlFilePath⟩:
  l_xsltFilePath ← 0
  l_xmlFilePath ← 0
  l_outputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xsltFilePath ↩ p_xsltFilePath
    l_xmlFilePath ↩ p_xmlFilePath
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ⟨(XslHelper__s_getInstance_0 ⟨⟩), (StreamSource__new_1 ⟨l_xsltFilePath⟩), (StreamSource__new_1 ⟨l_xmlFilePath⟩), (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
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

