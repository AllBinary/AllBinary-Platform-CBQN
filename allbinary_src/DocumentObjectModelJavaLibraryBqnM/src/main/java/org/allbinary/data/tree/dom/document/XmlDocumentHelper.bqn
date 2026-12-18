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
# jpackage org.allbinary.data.tree.dom.document
# jclass XmlDocumentHelper extends Object
# jfield XmlDocumentHelper logUtil INDENT_NUMBER indent ignoreDeclaration
xmlDocumentHelper__sinit ← 0
xmlDocumentHelper__sv_instance ← 0
XmlDocumentHelper__sget_instance ← {𝕊 ⟨⟩:
  (XmlDocumentHelper__clinit ⟨⟩)
  xmlDocumentHelper__sv_instance
}
XmlDocumentHelper__sset_instance ← {𝕊 ⟨v⟩:
  (XmlDocumentHelper__clinit ⟨⟩)
  xmlDocumentHelper__sv_instance ↩ v
  v
}
XmlDocumentHelper__clinit ← {𝕊 ⟨⟩:
  (xmlDocumentHelper__sinit ≠ 0) ◶ ⟨{𝕤
    xmlDocumentHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    xmlDocumentHelper__sv_instance ↩ (XmlDocumentHelper__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XmlDocumentHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (XmlDocumentHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (XmlDocumentHelper__uset_INDENT_NUMBER ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_e65b6a99de500770"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlDocumentHelper__s_getInstance_0 ← {𝕊 ⟨⟩:
  (XmlDocumentHelper__clinit ⟨⟩)
  (XmlDocumentHelper__sget_instance ⟨⟩)
}
XmlDocumentHelper__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XmlDocumentHelper__initFields ⟨this⟩)
    (Jm_init_2__hIZ ⟨this, 4, 1⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlDocumentHelper__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XmlDocumentHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XmlDocumentHelper, jsize_XmlDocumentHelper⟩)
    (XmlDocumentHelper__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlDocumentHelper__m_init_2__pIZ ← {𝕊 ⟨this, p_indent, p_ignoreDeclaration⟩:
  l_indent ← 0
  l_ignoreDeclaration ← 0
  l_indent ↩ p_indent
  l_ignoreDeclaration ↩ p_ignoreDeclaration
  (XmlDocumentHelper__uset_indent ⟨this, l_indent⟩)
  (XmlDocumentHelper__uset_ignoreDeclaration ⟨this, l_ignoreDeclaration⟩)
  0
}
XmlDocumentHelper__m_createTransformer_2__pIZ ← {𝕊 ⟨this, p_indent, p_ignoreDeclaration⟩:
  l_indent ← 0
  l_ignoreDeclaration ← 0
  l_booleanFactory ← 0
  l_transformerFactory ← 0
  l_e ← 0
  l_transformer ← 0
  jrval ← 0
  {𝕤
    l_indent ↩ p_indent
    l_ignoreDeclaration ↩ p_ignoreDeclaration
    l_booleanFactory ↩ (BooleanFactory__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_transformerFactory ↩ (Jm_newTransformerFactory_0 ⟨(XslHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setAttribute_2__hSI ⟨l_transformerFactory, (XmlDocumentHelper__uget_INDENT_NUMBER ⟨this⟩), l_indent⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          "jB" ! 0
            (Jm_setAttribute_2__hSI ⟨l_transformerFactory, (XmlDocumentHelper__uget_INDENT_NUMBER ⟨this⟩), l_indent⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_IllegalArgumentException⟩))}⟩ @) @
    "jR" ! 0 = jexc
    l_transformer ↩ (Jm_newTransformer_0 ⟨l_transformerFactory⟩)
    "jR" ! 0 = jexc
    (Jm_setOutputProperty_2__hUS ⟨l_transformer, (OutputKeys__sget_ENCODING ⟨⟩), (Jgetf_UTF_8 ⟨(CharacterSetData__s_getInstance_0 ⟨⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setOutputProperty_2__hUU ⟨l_transformer, (OutputKeys__sget_OMIT_XML_DECLARATION ⟨⟩), ((0 ≠ l_ignoreDeclaration) ◶ ⟨{𝕤 ⋄ (Jgetf_NO ⟨l_booleanFactory⟩)}, {𝕤 ⋄ (Jgetf_YES ⟨l_booleanFactory⟩)}⟩ @)⟩)
    "jR" ! 0 = jexc
    (Jm_setOutputProperty_2__hSS ⟨l_transformer, (OutputKeys__sget_INDENT ⟨⟩), (Jgetf_YES ⟨l_booleanFactory⟩)⟩)
    "jR" ! 0 = jexc
    l_transformer
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlDocumentHelper__m_createTransformer_0 ← {𝕊 ⟨this⟩:
  l_currentIndent ← 0
  l_currentIgnoreDeclaration ← 0
  l_currentIndent ↩ 0
  l_currentIgnoreDeclaration ↩ 0
  l_currentIndent ↩ (XmlDocumentHelper__uget_indent ⟨this⟩)
  l_currentIgnoreDeclaration ↩ (XmlDocumentHelper__uget_ignoreDeclaration ⟨this⟩)
  (Jm_createTransformer_2__hIZ ⟨this, l_currentIndent, l_currentIgnoreDeclaration⟩)
}
XmlDocumentHelper__m_format_1__pS ← {𝕊 ⟨this, p_xmlString⟩:
  l_xmlString ← 0
  l_xmlString ↩ p_xmlString
  (Jm_formatWithTransformer_2__hSO ⟨this, l_xmlString, (Jm_createTransformer_0 ⟨this⟩)⟩)
}
XmlDocumentHelper__m_formatWithTransformer_2__pSO__xString_Transformer ← {𝕊 ⟨this, p_xmlString, p_transformer⟩:
  l_xmlString ← 0
  l_transformer ← 0
  l_src ← 0
  l_document ← 0
  l_out ← 0
  jrval ← 0
  {𝕤
    l_xmlString ↩ p_xmlString
    l_transformer ↩ p_transformer
    l_src ↩ (InputSource__new_1 ⟨(StringReader__new_1 ⟨l_xmlString⟩)⟩)
    "jR" ! 0 = jexc
    l_document ↩ (Jm_parse_1__hO__xInputSource ⟨(Jm_newDocumentBuilder_0 ⟨(DocumentBuilderFactory__s_newInstance_0 ⟨⟩)⟩), l_src⟩)
    "jR" ! 0 = jexc
    l_out ↩ (StringWriter__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    (Jm_transform_2__hOO__xDOMSource_StreamResult ⟨l_transformer, (DOMSource__new_1 ⟨l_document⟩), (StreamResult__new_1 ⟨l_out⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_out⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XmlDocumentHelper__s_toString_1__pO ← {𝕊 ⟨p_document⟩:
  l_document ← 0
  l_domSource ← 0
  l_byteArrayOutputStream ← 0
  l_streamResult ← 0
  l_copyTransformerFactory ← 0
  l_copyTransformer ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (XmlDocumentHelper__clinit ⟨⟩)
    l_document ↩ p_document
    l_domSource ↩ (DOMSource__new_1 ⟨l_document⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_byteArrayOutputStream ↩ (ByteArrayOutputStream__new_0 ⟨⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streamResult ↩ (StreamResult__new_1 ⟨l_byteArrayOutputStream⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_copyTransformerFactory ↩ (Jm_newTransformerFactory_0 ⟨(XslHelper__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_copyTransformer ↩ (Jm_newTransformer_0 ⟨l_copyTransformerFactory⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO__xDOMSource_StreamResult ⟨l_copyTransformer, l_domSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_toString_0 ⟨l_byteArrayOutputStream⟩)
          "jR" ! 0
          "jB" ! 0
            l_domSource ↩ (DOMSource__new_1 ⟨l_document⟩)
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
Jr_deflit ⟨"jls_e65b6a99de500770", ⟨105, 110, 100, 101, 110, 116, 45, 110, 117, 109, 98, 101, 114⟩⟩

