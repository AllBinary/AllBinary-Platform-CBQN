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
# jclass ContextUriResolver extends Object implements URIResolver
# jfield ContextUriResolver logUtil uriResolverStrings basicURIResolver
contextUriResolver__sinit ← 0
ContextUriResolver__clinit ← {𝕊 ⟨⟩:
  (contextUriResolver__sinit ≠ 0) ◶ ⟨{𝕤
    contextUriResolver__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ContextUriResolver__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ContextUriResolver__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (ContextUriResolver__uset_uriResolverStrings ⟨this, (URIResolverStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextUriResolver__init_1 ← {𝕊 ⟨this, p_basicURIResolver⟩:
  l_basicURIResolver ← 0
  jrval ← 0
  {𝕤
    l_basicURIResolver ↩ p_basicURIResolver
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ContextUriResolver__initFields ⟨this⟩)
    (ContextUriResolver__uset_basicURIResolver ⟨this, l_basicURIResolver⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextUriResolver__new_1 ← {𝕊 ⟨p_basicURIResolver⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ContextUriResolver__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ContextUriResolver, jsize_ContextUriResolver⟩)
    (ContextUriResolver__init_1 ⟨this, p_basicURIResolver⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextUriResolver__m_resolve_2__pSS ← {𝕊 ⟨this, p_href, p_base⟩:
  l_href ← 0
  l_base ← 0
  l_stringBuffer ← 0
  l_fileAbPath ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_href ↩ p_href
    l_base ↩ p_base
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_INSTALLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_href⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_fileAbPath ↩ (AbFilePath__new_1 ⟨(Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_delete_2__hII ⟨l_stringBuffer, 0, (Jm_length_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ATTEMPT ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_href⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BASE ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_base⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_PATH ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fileAbPath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NOTE ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_URL_GLOBAL ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_REQUIRED_EXTENSION ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getExtension_0 ⟨(ContextUriResolver__uget_basicURIResolver ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(ContextUriResolver__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_RESOLVE ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_XMLLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ (StreamSource__new_1 ⟨(Jm_getInputStream_1__hO__xAbPath ⟨(CryptFileReader__new_2 ⟨(Jgetf_UNCRYPTED_EXTENSION ⟨(TransformInfoTemplateData__s_getInstance_0 ⟨⟩)⟩), (Jgetf_ENCRYPTED_EXTENSION ⟨(TransformInfoTemplateData__s_getInstance_0 ⟨⟩)⟩)⟩), l_fileAbPath⟩)⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_TransformerException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jthrow ⟨(TransformerException__new_1 ⟨l_e⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (Jthrow ⟨l_e⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ContextUriResolver__m_toString_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_INSTALLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jgetf_IMPORT_URL ⟨(ContextUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
          "jR" ! 0
          "jB" ! 0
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
      (Jr_str ⟨(Jr_lit ⟨"jls_ad210e2fe2baf82f"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ad210e2fe2baf82f", ⟨67, 111, 110, 116, 101, 120, 116, 85, 114, 105, 82, 101, 115, 111, 108, 118, 101, 114, 32, 45, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 119, 111, 114, 107, 32, 119, 105, 116, 104, 111, 117, 116, 32, 119, 101, 98, 97, 112, 112, 32, 112, 97, 116, 104, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 99, 104, 97, 110, 103, 101, 100⟩⟩

