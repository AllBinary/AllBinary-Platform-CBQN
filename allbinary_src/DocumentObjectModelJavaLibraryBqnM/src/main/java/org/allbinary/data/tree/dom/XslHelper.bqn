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
# jclass XslHelper extends Object
xslHelper__sinit ← 0
xslHelper__sv_instance ← 0
XslHelper__sget_instance ← {𝕊 ⟨⟩:
  (XslHelper__clinit ⟨⟩)
  xslHelper__sv_instance
}
XslHelper__sset_instance ← {𝕊 ⟨v⟩:
  (XslHelper__clinit ⟨⟩)
  xslHelper__sv_instance ↩ v
  v
}
XslHelper__clinit ← {𝕊 ⟨⟩:
  (xslHelper__sinit ≠ 0) ◶ ⟨{𝕤
    xslHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    xslHelper__sv_instance ↩ (XslHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XslHelper__initFields ← {𝕊 ⟨this⟩:
  0
}
XslHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (XslHelper__clinit ⟨⟩)
  (XslHelper__sget_instance ⟨⟩)
}
XslHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XslHelper__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XslHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XslHelper, jsize_XslHelper⟩)
    (XslHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper__m_translate_3__pOOO ← {𝕊 ⟨this, p_xsltStreamSource, p_xmlStreamSource, p_streamResult⟩:
  l_xsltStreamSource ← 0
  l_xmlStreamSource ← 0
  l_streamResult ← 0
  l_transformerFactory ← 0
  l_transformer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xsltStreamSource ↩ p_xsltStreamSource
    l_xmlStreamSource ↩ p_xmlStreamSource
    l_streamResult ↩ p_streamResult
    l_transformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_transformer ↩ (Jm_newTransformer_1__hO ⟨l_transformerFactory, l_xsltStreamSource⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO ⟨l_transformer, l_xmlStreamSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getOutputStream_0 ⟨l_streamResult⟩)
          "jR" ! 0
          "jB" ! 0
            l_transformerFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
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
XslHelper__m_translate_4__pOOOO ← {𝕊 ⟨this, p_resolver, p_xsltStreamSource, p_xmlStreamSource, p_streamResult⟩:
  l_resolver ← 0
  l_xsltStreamSource ← 0
  l_xmlStreamSource ← 0
  l_streamResult ← 0
  l_tFactory ← 0
  l_transformer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_resolver ↩ p_resolver
    l_xsltStreamSource ↩ p_xsltStreamSource
    l_xmlStreamSource ↩ p_xmlStreamSource
    l_streamResult ↩ p_streamResult
    l_tFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setURIResolver_1__hO ⟨l_tFactory, l_resolver⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformer ↩ (Jm_newTransformer_1__hO ⟨l_tFactory, l_xsltStreamSource⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO ⟨l_transformer, l_xmlStreamSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getOutputStream_0 ⟨l_streamResult⟩)
          "jR" ! 0
          "jB" ! 0
            l_tFactory ↩ (TransformerFactory__s_newInstance_0 ⟨⟩)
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
XslHelper__m_translateTemplate_2__pOO ← {𝕊 ⟨this, p_templates, p_xmlStreamSource⟩:
  l_templates ← 0
  l_xmlStreamSource ← 0
  l_outputStream ← 0
  l_streamResult ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_templates ↩ p_templates
    l_xmlStreamSource ↩ p_xmlStreamSource
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_streamResult ↩ (StreamResult__new_1 ⟨l_outputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO ⟨(Jm_newTransformer_0 ⟨l_templates⟩), l_xmlStreamSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨(Jm_getOutputStream_0 ⟨l_streamResult⟩)⟩)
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
XslHelper__m_translate_2__pOO ← {𝕊 ⟨this, p_xsltStreamSource, p_xmlDocument⟩:
  l_xsltStreamSource ← 0
  l_xmlDocument ← 0
  l_outputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xsltStreamSource ↩ p_xsltStreamSource
    l_xmlDocument ↩ p_xmlDocument
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_3__hOOO ⟨this, l_xsltStreamSource, (StreamSource__new_1 ⟨(StringBufferInputStream__new_1 ⟨(XmlDocumentHelper__s_toString_1__hO ⟨l_xmlDocument⟩)⟩)⟩), (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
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
XslHelper__m_translate_2__pOO ← {𝕊 ⟨this, p_xsltStreamSource, p_xmlStreamSource⟩:
  l_xsltStreamSource ← 0
  l_xmlStreamSource ← 0
  l_outputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xsltStreamSource ↩ p_xsltStreamSource
    l_xmlStreamSource ↩ p_xmlStreamSource
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_3__hOOO ⟨this, l_xsltStreamSource, l_xmlStreamSource, (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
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
XslHelper__m_translate_3__pOOO ← {𝕊 ⟨this, p_resolver, p_xsltStreamSource, p_xmlStreamSource⟩:
  l_resolver ← 0
  l_xsltStreamSource ← 0
  l_xmlStreamSource ← 0
  l_outputStream ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_resolver ↩ p_resolver
    l_xsltStreamSource ↩ p_xsltStreamSource
    l_xmlStreamSource ↩ p_xmlStreamSource
    l_outputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_4__hOOOO ⟨this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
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
XslHelper__m_export_3__pOSO ← {𝕊 ⟨this, p_outputFile, p_xsltFilePath, p_xmlDocument⟩:
  l_outputFile ← 0
  l_xsltFilePath ← 0
  l_xmlDocument ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_outputFile ↩ p_outputFile
    l_xsltFilePath ↩ p_xsltFilePath
    l_xmlDocument ↩ p_xmlDocument
    (Jm_createNewFile_0 ⟨l_outputFile⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_translate_3__hOOO ⟨this, (StreamSource__new_1 ⟨l_xsltFilePath⟩), (StreamSource__new_1 ⟨(StringBufferInputStream__new_1 ⟨(XmlDocumentHelper__s_toString_1__hO ⟨l_xmlDocument⟩)⟩)⟩), (StreamResult__new_1 ⟨l_outputFile⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_createNewFile_0 ⟨l_outputFile⟩)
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

