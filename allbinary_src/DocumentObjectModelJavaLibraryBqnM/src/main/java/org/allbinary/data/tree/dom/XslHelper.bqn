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
# jfield XslHelper processor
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
  jrval ← 0
  {𝕤
    (XslHelper__uset_processor ⟨this, (XslHelper_Processor__sget_JAXP ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper__m_getProcessor_0 ← {𝕊 ⟨this⟩:
  (XslHelper__uget_processor ⟨this⟩)
}
XslHelper__m_setProcessor_1__pO__xXslHelper_Processor ← {𝕊 ⟨this, p_processor⟩:
  l_processor ← 0
  jrval ← 0
  {𝕤
    l_processor ↩ p_processor
    (XslHelper__uset_processor ⟨this, (Objects__s_requireNonNull_1__hO__xXslHelper_Processor ⟨l_processor⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper__m_newTransformerFactory_0 ← {𝕊 ⟨this⟩:
  (Jm_newTransformerFactory_0 ⟨(XslHelper__uget_processor ⟨this⟩)⟩)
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
XslHelper__m_translate_3__pOOO__xStreamSource_StreamSource_StreamResult ← {𝕊 ⟨this, p_xsltStreamSource, p_xmlStreamSource, p_streamResult⟩:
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
    l_transformerFactory ↩ (Jm_newTransformerFactory_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_transformer ↩ (Jm_newTransformer_1__hO__xStreamSource ⟨l_transformerFactory, l_xsltStreamSource⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO__xStreamSource_StreamResult ⟨l_transformer, l_xmlStreamSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getOutputStream_0 ⟨l_streamResult⟩)
          "jR" ! 0
          "jB" ! 0
            l_transformerFactory ↩ (Jm_newTransformerFactory_0 ⟨this⟩)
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
XslHelper__m_translate_4__pOOOO__xURIResolver_StreamSource_StreamSource_StreamResult ← {𝕊 ⟨this, p_resolver, p_xsltStreamSource, p_xmlStreamSource, p_streamResult⟩:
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
    l_tFactory ↩ (Jm_newTransformerFactory_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setURIResolver_1__hO__xURIResolver ⟨l_tFactory, l_resolver⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_transformer ↩ (Jm_newTransformer_1__hO__xStreamSource ⟨l_tFactory, l_xsltStreamSource⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_transform_2__hOO__xStreamSource_StreamResult ⟨l_transformer, l_xmlStreamSource, l_streamResult⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_getOutputStream_0 ⟨l_streamResult⟩)
          "jR" ! 0
          "jB" ! 0
            l_tFactory ↩ (Jm_newTransformerFactory_0 ⟨this⟩)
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
XslHelper__m_translateTemplate_2__pOO__xTemplates_StreamSource ← {𝕊 ⟨this, p_templates, p_xmlStreamSource⟩:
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
          (Jm_transform_2__hOO__xStreamSource_StreamResult ⟨(Jm_newTransformer_0 ⟨l_templates⟩), l_xmlStreamSource, l_streamResult⟩)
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
XslHelper__m_translate_2__pOO__xStreamSource_Document ← {𝕊 ⟨this, p_xsltStreamSource, p_xmlDocument⟩:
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
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ⟨this, l_xsltStreamSource, (StreamSource__new_1 ⟨(StringBufferInputStream__new_1 ⟨(XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_xmlDocument⟩)⟩)⟩), (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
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
XslHelper__m_translate_2__pOO__xStreamSource_StreamSource ← {𝕊 ⟨this, p_xsltStreamSource, p_xmlStreamSource⟩:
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
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ⟨this, l_xsltStreamSource, l_xmlStreamSource, (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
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
XslHelper__m_translate_3__pOOO__xURIResolver_StreamSource_StreamSource ← {𝕊 ⟨this, p_resolver, p_xsltStreamSource, p_xmlStreamSource⟩:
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
          jrval ↩ (Jm_toString_0 ⟨(Jm_translate_4__hOOOO__xURIResolver_StreamSource_StreamSource_StreamResult ⟨this, l_resolver, l_xsltStreamSource, l_xmlStreamSource, (StreamResult__new_1 ⟨l_outputStream⟩)⟩)⟩)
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
XslHelper__m_export_3__pOSO__xFile_String_Document ← {𝕊 ⟨this, p_outputFile, p_xsltFilePath, p_xmlDocument⟩:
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
          (Jm_translate_3__hOOO__xStreamSource_StreamSource_StreamResult ⟨this, (StreamSource__new_1 ⟨l_xsltFilePath⟩), (StreamSource__new_1 ⟨(StringBufferInputStream__new_1 ⟨(XmlDocumentHelper__s_toString_1__hO__xDocument ⟨l_xmlDocument⟩)⟩)⟩), (StreamResult__new_1 ⟨l_outputFile⟩)⟩)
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
# jclass XslHelper_Processor extends Object
# jfield XslHelper_Processor name factory
# jouter XslHelper_Processor XslHelper
xslHelper_Processor__sinit ← 0
xslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY ← 0
XslHelper_Processor__sget_QUIXSLT_FACTORY_PROPERTY ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY
}
XslHelper_Processor__sset_QUIXSLT_FACTORY_PROPERTY ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY ↩ v
  v
}
xslHelper_Processor__sv_GAE ← 0
XslHelper_Processor__sget_GAE ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_GAE
}
XslHelper_Processor__sset_GAE ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_GAE ↩ v
  v
}
xslHelper_Processor__sv_JAXP ← 0
XslHelper_Processor__sget_JAXP ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_JAXP
}
XslHelper_Processor__sset_JAXP ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_JAXP ↩ v
  v
}
xslHelper_Processor__sv_JDK_XSLTC ← 0
XslHelper_Processor__sget_JDK_XSLTC ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_JDK_XSLTC
}
XslHelper_Processor__sset_JDK_XSLTC ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_JDK_XSLTC ↩ v
  v
}
xslHelper_Processor__sv_SAXON ← 0
XslHelper_Processor__sget_SAXON ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_SAXON
}
XslHelper_Processor__sset_SAXON ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_SAXON ↩ v
  v
}
xslHelper_Processor__sv_XALAN ← 0
XslHelper_Processor__sget_XALAN ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_XALAN
}
XslHelper_Processor__sset_XALAN ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_XALAN ↩ v
  v
}
xslHelper_Processor__sv_QUIXSLT ← 0
XslHelper_Processor__sget_QUIXSLT ← {𝕊 ⟨⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_QUIXSLT
}
XslHelper_Processor__sset_QUIXSLT ← {𝕊 ⟨v⟩:
  (XslHelper_Processor__clinit ⟨⟩)
  xslHelper_Processor__sv_QUIXSLT ↩ v
  v
}
XslHelper_Processor__clinit ← {𝕊 ⟨⟩:
  (xslHelper_Processor__sinit ≠ 0) ◶ ⟨{𝕤
    xslHelper_Processor__sinit ↩ 1
    (Object__clinit ⟨⟩)
    xslHelper_Processor__sv_QUIXSLT_FACTORY_PROPERTY ↩ (Jr_str ⟨(Jr_lit ⟨"jls_176c4c69c40289aa"⟩)⟩)
    xslHelper_Processor__sv_GAE ↩ (XslHelper_Processor__s_named_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b274066182a3e418"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_0220020c94875557"⟩)⟩)⟩)
    xslHelper_Processor__sv_JAXP ↩ (XslHelper_Processor__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_1aebdd1dfcccfc07"⟩)⟩), (Jr_unsupported_0 ⟨⟩)⟩)
    xslHelper_Processor__sv_JDK_XSLTC ↩ (XslHelper_Processor__s_named_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_908d1e7109e6a80f"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_dec199e8979de457"⟩)⟩)⟩)
    xslHelper_Processor__sv_SAXON ↩ (XslHelper_Processor__s_named_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_de4ec1f36bbac833"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_9b23ec96c32063aa"⟩)⟩)⟩)
    xslHelper_Processor__sv_XALAN ↩ (XslHelper_Processor__s_named_2__hSS ⟨(Jr_str ⟨(Jr_lit ⟨"jls_36223348070d4c13"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8f7e6c9094ce30ac"⟩)⟩)⟩)
    xslHelper_Processor__sv_QUIXSLT ↩ (XslHelper_Processor__new_2 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_0fc16a544f94881d"⟩)⟩), (Jr_unsupported_0 ⟨⟩)⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
XslHelper_Processor__initFields ← {𝕊 ⟨this⟩:
  0
}
XslHelper_Processor__init_2 ← {𝕊 ⟨this, p_name, p_factory⟩:
  l_name ← 0
  l_factory ← 0
  jrval ← 0
  {𝕤
    l_name ↩ p_name
    l_factory ↩ p_factory
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (XslHelper_Processor__initFields ⟨this⟩)
    (XslHelper_Processor__uset_name ⟨this, l_name⟩)
    (XslHelper_Processor__uset_factory ⟨this, l_factory⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper_Processor__new_2 ← {𝕊 ⟨p_name, p_factory⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (XslHelper_Processor__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_XslHelper_Processor, jsize_XslHelper_Processor⟩)
    (XslHelper_Processor__init_2 ⟨this, p_name, p_factory⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper_Processor__s_named_2__pSS ← {𝕊 ⟨p_name, p_factoryClass⟩:
  l_name ← 0
  l_factoryClass ← 0
  (XslHelper_Processor__clinit ⟨⟩)
  l_name ↩ p_name
  l_factoryClass ↩ p_factoryClass
  (XslHelper_Processor__new_2 ⟨l_name, (Jr_unsupported_0 ⟨⟩)⟩)
}
XslHelper_Processor__s_loadFactory_1__pS ← {𝕊 ⟨p_factoryClass⟩:
  l_factoryClass ← 0
  (XslHelper_Processor__clinit ⟨⟩)
  l_factoryClass ↩ p_factoryClass
  (TransformerFactory__s_newInstance_2__hSU ⟨l_factoryClass, (Jm_getContextClassLoader_0 ⟨(Thread__s_currentThread_0 ⟨⟩)⟩)⟩)
}
XslHelper_Processor__s_newQuiXsltFactory_0 ← {𝕊 ⟨⟩:
  l_factoryClass ← 0
  jrval ← 0
  {𝕤
    (XslHelper_Processor__clinit ⟨⟩)
    l_factoryClass ↩ (Jm_trim_0 ⟨(System__s_getProperty_2__hSS ⟨(XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY ⟨0⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d41d8cd98f00b204"⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jthrow ⟨(TransformerFactoryConfigurationError__new_1 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_844320c0312e7031"⟩)⟩), (XslHelper_Processor__uget_QUIXSLT_FACTORY_PROPERTY ⟨0⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_62acc7c1fe1fd5b7"⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jm_isEmpty_0 ⟨l_factoryClass⟩)) @
    (XslHelper_Processor__s_loadFactory_1__hS ⟨l_factoryClass⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
XslHelper_Processor__m_newTransformerFactory_0 ← {𝕊 ⟨this⟩:
  (Jm_get_0 ⟨(XslHelper_Processor__uget_factory ⟨this⟩)⟩)
}
XslHelper_Processor__m_toString_0 ← {𝕊 ⟨this⟩:
  (XslHelper_Processor__uget_name ⟨this⟩)
}
# jclass TemplatesCache extends Object
# jfield TemplatesCache resolver processor templates
# jouter TemplatesCache XslHelper
templatesCache__sinit ← 0
TemplatesCache__clinit ← {𝕊 ⟨⟩:
  (templatesCache__sinit ≠ 0) ◶ ⟨{𝕤
    templatesCache__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TemplatesCache__initFields ← {𝕊 ⟨this⟩:
  0
}
TemplatesCache__init_1 ← {𝕊 ⟨this, p_resolver⟩:
  l_resolver ← 0
  jrval ← 0
  {𝕤
    l_resolver ↩ p_resolver
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (TemplatesCache__initFields ⟨this⟩)
    (TemplatesCache__uset_resolver ⟨this, l_resolver⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TemplatesCache__new_1 ← {𝕊 ⟨p_resolver⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TemplatesCache__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TemplatesCache, jsize_TemplatesCache⟩)
    (TemplatesCache__init_1 ⟨this, p_resolver⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TemplatesCache__m_get_1__pO__xCallable ← {𝕊 ⟨this, p_stylesheet⟩:
  l_stylesheet ← 0
  l_selected ← 0
  l_factory ← 0
  jrval ← 0
  {𝕤
    l_stylesheet ↩ p_stylesheet
    l_selected ↩ (Jm_getProcessor_0 ⟨(XslHelper__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      l_factory ↩ (Jm_newTransformerFactory_0 ⟨l_selected⟩)
      "jR" ! 0 = jexc
      (Jm_setURIResolver_1__hO ⟨l_factory, (TemplatesCache__uget_resolver ⟨this⟩)⟩)
      "jR" ! 0 = jexc
      (TemplatesCache__uset_templates ⟨this, (Jm_newTemplates_1__hU ⟨l_factory, (Jm_call_0 ⟨l_stylesheet⟩)⟩)⟩)
      "jR" ! 0 = jexc
      (TemplatesCache__uset_processor ⟨this, l_selected⟩)
    }⍟(((TemplatesCache__uget_templates ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ (≠´ ⟨(TemplatesCache__uget_processor ⟨this⟩), l_selected⟩)}, 1⟩ @) @
    (TemplatesCache__uget_templates ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_176c4c69c40289aa", ⟨97, 108, 108, 98, 105, 110, 97, 114, 121, 46, 120, 115, 108, 116, 46, 113, 117, 105, 120, 115, 108, 116, 46, 102, 97, 99, 116, 111, 114, 121⟩⟩
Jr_deflit ⟨"jls_b274066182a3e418", ⟨71, 65, 69⟩⟩
Jr_deflit ⟨"jls_0220020c94875557", ⟨111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 112, 114, 111, 99, 101, 115, 115, 111, 114, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108⟩⟩
Jr_deflit ⟨"jls_1aebdd1dfcccfc07", ⟨74, 65, 88, 80⟩⟩
Jr_deflit ⟨"jls_908d1e7109e6a80f", ⟨74, 68, 75, 95, 88, 83, 76, 84, 67⟩⟩
Jr_deflit ⟨"jls_dec199e8979de457", ⟨99, 111, 109, 46, 115, 117, 110, 46, 111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 105, 110, 116, 101, 114, 110, 97, 108, 46, 120, 115, 108, 116, 99, 46, 116, 114, 97, 120, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108⟩⟩
Jr_deflit ⟨"jls_de4ec1f36bbac833", ⟨83, 65, 88, 79, 78⟩⟩
Jr_deflit ⟨"jls_9b23ec96c32063aa", ⟨110, 101, 116, 46, 115, 102, 46, 115, 97, 120, 111, 110, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108⟩⟩
Jr_deflit ⟨"jls_36223348070d4c13", ⟨88, 65, 76, 65, 78⟩⟩
Jr_deflit ⟨"jls_8f7e6c9094ce30ac", ⟨111, 114, 103, 46, 97, 112, 97, 99, 104, 101, 46, 120, 97, 108, 97, 110, 46, 120, 115, 108, 116, 99, 46, 116, 114, 97, 120, 46, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 73, 109, 112, 108⟩⟩
Jr_deflit ⟨"jls_0fc16a544f94881d", ⟨81, 85, 73, 88, 83, 76, 84⟩⟩
Jr_deflit ⟨"jls_d41d8cd98f00b204", ⟨⟩⟩
Jr_deflit ⟨"jls_844320c0312e7031", ⟨81, 117, 105, 88, 83, 76, 84, 32, 114, 101, 113, 117, 105, 114, 101, 115, 32, 97, 32, 74, 65, 88, 80, 32, 97, 100, 97, 112, 116, 101, 114, 32, 111, 110, 32, 116, 104, 101, 32, 99, 108, 97, 115, 115, 112, 97, 116, 104, 46, 32, 83, 101, 116, 32⟩⟩
Jr_deflit ⟨"jls_62acc7c1fe1fd5b7", ⟨32, 116, 111, 32, 105, 116, 115, 32, 84, 114, 97, 110, 115, 102, 111, 114, 109, 101, 114, 70, 97, 99, 116, 111, 114, 121, 32, 99, 108, 97, 115, 115, 32, 110, 97, 109, 101, 46⟩⟩

