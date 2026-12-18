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
# jpackage org.allbinary.logic.visual.transform
# jclass AbTransformer extends Object implements BasicTransformerInterface
# jfield AbTransformer logUtil commonStrings transformInfoInterface inputStream uriResolver
abTransformer__sinit ← 0
AbTransformer__clinit ← {𝕊 ⟨⟩:
  (abTransformer__sinit ≠ 0) ◶ ⟨{𝕤
    abTransformer__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbTransformer__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbTransformer__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (AbTransformer__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbTransformer__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbTransformer__initFields ⟨this⟩)
    (AbTransformer__uset_transformInfoInterface ⟨this, l_transformInfoInterface⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbTransformer__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbTransformer__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbTransformer, jsize_AbTransformer⟩)
    (AbTransformer__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbTransformer__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (AbTransformer__uget_transformInfoInterface ⟨this⟩)
}
AbTransformer__m_setInputStream_1__pO__xInputStream ← {𝕊 ⟨this, p_inputStream⟩:
  l_inputStream ← 0
  l_inputStream ↩ p_inputStream
  (AbTransformer__uset_inputStream ⟨this, l_inputStream⟩)
  0
}
AbTransformer__m_setURIResolver_1__pO__xURIResolver ← {𝕊 ⟨this, p_uriResolver⟩:
  l_uriResolver ← 0
  l_uriResolver ↩ p_uriResolver
  (AbTransformer__uset_uriResolver ⟨this, l_uriResolver⟩)
  0
}
AbTransformer__m_getInputStream_0 ← {𝕊 ⟨this⟩:
  (AbTransformer__uget_inputStream ⟨this⟩)
}
AbTransformer__m_getURIResolver_0 ← {𝕊 ⟨this⟩:
  (AbTransformer__uget_uriResolver ⟨this⟩)
}
AbTransformer__m_getStreamSource_0 ← {𝕊 ⟨this⟩:
  (StreamSource__new_1 ⟨(Jm_getInputStream_0 ⟨this⟩)⟩)
}
AbTransformer__m_translate_1__pS ← {𝕊 ⟨this, p_xmlDocumentStr⟩:
  l_xmlDocumentStr ← 0
  l_result ← 0
  l_transformInfoObjectConfigGeneratorInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_xmlDocumentStr ↩ p_xmlDocumentStr
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_61cd0d6225ac8030"⟩)⟩), l_xmlDocumentStr⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9dc965cb2b9d83cd"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XMLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          {𝕤
            (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_da23eea0863cffeb"⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((Jm_getURIResolver_0 ⟨this⟩) = 0) @
          l_result ↩ (Jm_translate_3__hOOO ⟨(XslHelper__s_getInstance_0 ⟨⟩), (Jm_getURIResolver_0 ⟨this⟩), (StreamSource__new_1 ⟨(Jm_getInputStream_0 ⟨this⟩)⟩), (StreamSource__new_1 ⟨(StringBufferInputStream__new_1 ⟨l_xmlDocumentStr⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(AbTransformer__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_b1706b7ad4893a7a"⟩)⟩), l_result⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_9dc965cb2b9d83cd"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XSLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_transformInfoObjectConfigGeneratorInterface ↩ (Jm_getInstance_1__hO ⟨(TransformInfoObjectConfigGeneratorFactory__s_getInstance_0 ⟨⟩), (Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_process_1__hS ⟨l_transformInfoObjectConfigGeneratorInterface, l_result⟩)
          "jR" ! 0
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(AbTransformer__uget_logUtil ⟨this⟩), (Jm_log_0 ⟨(AbTransformer__uget_transformInfoInterface ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3f6845dc337da14f"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_61cd0d6225ac8030", ⟨120, 109, 108, 58, 32, 10⟩⟩
Jr_deflit ⟨"jls_9dc965cb2b9d83cd", ⟨116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 83, 116, 114, 105, 110, 103, 32, 120, 109, 108, 68, 111, 99, 117, 109, 101, 110, 116, 83, 116, 114, 41⟩⟩
Jr_deflit ⟨"jls_da23eea0863cffeb", ⟨78, 111, 32, 85, 82, 73, 82, 101, 115, 111, 108, 118, 101, 114⟩⟩
Jr_deflit ⟨"jls_b1706b7ad4893a7a", ⟨116, 114, 97, 110, 115, 108, 97, 116, 101, 100, 32, 120, 109, 108, 58, 32⟩⟩
Jr_deflit ⟨"jls_3f6845dc337da14f", ⟨116, 114, 97, 110, 115, 108, 97, 116, 101, 40, 100, 111, 99, 117, 109, 101, 110, 116, 41⟩⟩

