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
# jclass StoreUriResolver extends Object implements URIResolver
# jfield StoreUriResolver logUtil uriResolverStrings basicURIResolver parentTransformInfoInterface
storeUriResolver__sinit ← 0
StoreUriResolver__clinit ← {𝕊 ⟨⟩:
  (storeUriResolver__sinit ≠ 0) ◶ ⟨{𝕤
    storeUriResolver__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreUriResolver__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreUriResolver__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StoreUriResolver__uset_uriResolverStrings ⟨this, (URIResolverStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreUriResolver__init_2 ← {𝕊 ⟨this, p_parentTransformInfoInterface, p_basicURIResolver⟩:
  l_parentTransformInfoInterface ← 0
  l_basicURIResolver ← 0
  jrval ← 0
  {𝕤
    l_parentTransformInfoInterface ↩ p_parentTransformInfoInterface
    l_basicURIResolver ↩ p_basicURIResolver
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreUriResolver__initFields ⟨this⟩)
    (StoreUriResolver__uset_parentTransformInfoInterface ⟨this, l_parentTransformInfoInterface⟩)
    (StoreUriResolver__uset_basicURIResolver ⟨this, l_basicURIResolver⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreUriResolver__new_2 ← {𝕊 ⟨p_parentTransformInfoInterface, p_basicURIResolver⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreUriResolver__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreUriResolver, jsize_StoreUriResolver⟩)
    (StoreUriResolver__init_2 ⟨this, p_parentTransformInfoInterface, p_basicURIResolver⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreUriResolver__m_resolve_2__pSS ← {𝕊 ⟨this, p_href, p_base⟩:
  l_href ← 0
  l_base ← 0
  l_stringBuffer ← 0
  l_transformInfoHttpStoreInterface ← 0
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
          l_transformInfoHttpStoreInterface ↩ (StoreUriResolver__uget_parentTransformInfoInterface ⟨this⟩)
          (Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨(Jm_append_1__hS ⟨l_stringBuffer, (URLGLOBALS__s_getMainPath_0 ⟨⟩)⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getStoreName_0 ⟨l_transformInfoHttpStoreInterface⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), l_href⟩)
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
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_ATTEMPT ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_href⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_BASE ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_base⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NEW_PATH ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_toString_0 ⟨l_fileAbPath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_NOTE ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_URL_GLOBAL ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_REQUIRED_EXTENSION ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getExtension_0 ⟨(StoreUriResolver__uget_basicURIResolver ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_putF_3__hSOS ⟨(StoreUriResolver__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jgetf_RESOLVE ⟨(StoreUriResolver__uget_uriResolverStrings ⟨this⟩)⟩)⟩)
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
StoreUriResolver__m_toString_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getMainPath_0 ⟨⟩), (Jgetf_XSLPATH ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_6ed4fb75008b47a1"⟩)⟩)⟩)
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
      (Jr_str ⟨(Jr_lit ⟨"jls_cd5fabf8ee58681d"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6ed4fb75008b47a1", ⟨123, 83, 116, 111, 114, 101, 32, 78, 97, 109, 101, 32, 105, 102, 32, 65, 110, 121, 125, 47, 123, 105, 109, 112, 111, 114, 116, 32, 117, 114, 108, 125⟩⟩
Jr_deflit ⟨"jls_cd5fabf8ee58681d", ⟨83, 116, 111, 114, 101, 85, 114, 105, 82, 101, 115, 111, 108, 118, 101, 114, 32, 45, 32, 68, 111, 101, 115, 32, 110, 111, 116, 32, 119, 111, 114, 107, 32, 119, 105, 116, 104, 111, 117, 116, 32, 119, 101, 98, 97, 112, 112, 32, 112, 97, 116, 104, 32, 115, 104, 111, 117, 108, 100, 32, 98, 101, 32, 99, 104, 97, 110, 103, 101, 100⟩⟩

