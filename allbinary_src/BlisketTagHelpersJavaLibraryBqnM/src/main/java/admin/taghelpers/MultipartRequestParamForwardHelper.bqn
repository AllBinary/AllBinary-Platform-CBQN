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
# jpackage admin.taghelpers
# jclass MultipartRequestParamForwardHelper extends Object
# jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
multipartRequestParamForwardHelper__sinit ← 0
MultipartRequestParamForwardHelper__clinit ← {𝕊 ⟨⟩:
  (multipartRequestParamForwardHelper__sinit ≠ 0) ◶ ⟨{𝕤
    multipartRequestParamForwardHelper__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipartRequestParamForwardHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultipartRequestParamForwardHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardHelper__init_5 ← {𝕊 ⟨this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext⟩:
  l_parentHelperTag ← 0
  l_page ← 0
  l_command ← 0
  l_paramVector ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_parentHelperTag ↩ p_parentHelperTag
    l_page ↩ p_page
    l_command ↩ p_command
    l_paramVector ↩ p_paramVector
    l_pageContext ↩ p_pageContext
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipartRequestParamForwardHelper__initFields ⟨this⟩)
    (MultipartRequestParamForwardHelper__uset_pageContext ⟨this, l_pageContext⟩)
    (MultipartRequestParamForwardHelper__uset_page ⟨this, l_page⟩)
    (MultipartRequestParamForwardHelper__uset_command ⟨this, l_command⟩)
    (MultipartRequestParamForwardHelper__uset_paramVector ⟨this, l_paramVector⟩)
    (MultipartRequestParamForwardHelper__uset_requestMapInterface ⟨this, (Jm_getRequestMapInterface_1__hO__xHelperTag ⟨(InventoryItemViewParentTagHelper__s_getInstance_0 ⟨⟩), l_parentHelperTag⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardHelper__new_5 ← {𝕊 ⟨p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipartRequestParamForwardHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper⟩)
    (MultipartRequestParamForwardHelper__init_5 ⟨this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardHelper__m_forward_0 ← {𝕊 ⟨this⟩:
  l_params ← 0
  l_stringBuffer ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            l_params ↩ (Jm_getParams_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, (MultipartRequestParamForwardHelper__uget_page ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_append_1__hS ⟨l_stringBuffer, l_params⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_forward_1__hS ⟨(MultipartRequestParamForwardHelper__uget_pageContext ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_shouldForward_0 ⟨this⟩)) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(MultipartRequestParamForwardHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_bc907e4206a2df22"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardHelper__m_getParams_0 ← {𝕊 ⟨this⟩:
  l_commonSeps ← 0
  l_AMP ← 0
  l_QUESTION ← 0
  l_EQUALS ← 0
  l_hashMap ← 0
  l_stringBuffer ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N71143 ← 0
  l_key ← 0
  l_value ← 0
  jrval ← 0
  {𝕤
    l_commonSeps ↩ (CommonSeps__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_AMP ↩ (Jgetf_AMPERSAND ⟨l_commonSeps⟩)
    l_QUESTION ↩ (Jgetf_QUESTION ⟨l_commonSeps⟩)
    l_EQUALS ↩ (Jgetf_EQUALS ⟨l_commonSeps⟩)
    l_hashMap ↩ (Jm_getRequestHashMap_0 ⟨(MultipartRequestParamForwardHelper__uget_requestMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    "jR" ! 0 = jexc
    l_size ↩ (Jm_size_0 ⟨(MultipartRequestParamForwardHelper__uget_paramVector ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_index ↩ 0
    jfirst_N71143 ↩ 1
    {𝕤
      l_index ↩ (Ji ⟨(l_index + 1)⟩)
    }⍟(¬ (0 ≠ jfirst_N71143)) @
    jfirst_N71143 ↩ 0
    {𝕤
      {𝕤
        (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
          l_key ↩ (Jm_get_1__hI ⟨(MultipartRequestParamForwardHelper__uget_paramVector ⟨this⟩), l_index⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_value ↩ (Jm_get_1__hS ⟨l_hashMap, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_index ≠ 0) ◶ ⟨{𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, l_QUESTION⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, l_AMP⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          (Jm_append_1__hS ⟨l_stringBuffer, l_key⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_EQUALS⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_append_1__hS ⟨l_stringBuffer, l_value⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N71143)) @
            jfirst_N71143 ↩ 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    "jR" ! 0 = jexc
    (Jm_toString_0 ⟨l_stringBuffer⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardHelper__m_shouldForward_0 ← {𝕊 ⟨this⟩:
  l_hashMap ← 0
  l_requestCommand ← 0
  jrval ← 0
  {𝕤
    l_hashMap ↩ (Jm_getRequestHashMap_0 ⟨(MultipartRequestParamForwardHelper__uget_requestMapInterface ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    l_requestCommand ↩ (Jm_get_1__hS ⟨l_hashMap, (GLOBALS2__sget_ADMINCOMMAND ⟨⟩)⟩)
    "jR" ! 0 = jexc
    ((0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), (MultipartRequestParamForwardHelper__uget_command ⟨this⟩)⟩)) ◶ ⟨{𝕤 ⋄ ((0 ≠ (Jnot ⟨(Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_requestCommand⟩)⟩)) ◶ ⟨0, {𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(MultipartRequestParamForwardHelper__uget_command ⟨this⟩), l_requestCommand⟩) = 0)}⟩ @)}, 1⟩ @) ◶ ⟨{𝕤
      0
    }, {𝕤
      1
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_bc907e4206a2df22", ⟨102, 111, 114, 119, 97, 114, 100, 40, 41⟩⟩

