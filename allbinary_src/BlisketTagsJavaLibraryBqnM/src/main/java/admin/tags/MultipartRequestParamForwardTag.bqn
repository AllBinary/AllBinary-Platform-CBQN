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
# jpackage admin.tags
# jclass MultipartRequestParamForwardTag extends CustomTagSupport
# jfield MultipartRequestParamForwardTag page command paramVector
multipartRequestParamForwardTag__sinit ← 0
MultipartRequestParamForwardTag__clinit ← {𝕊 ⟨⟩:
  (multipartRequestParamForwardTag__sinit ≠ 0) ◶ ⟨{𝕤
    multipartRequestParamForwardTag__sinit ↩ 1
    (CustomTagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipartRequestParamForwardTag__initFields ← {𝕊 ⟨this⟩:
  0
}
MultipartRequestParamForwardTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipartRequestParamForwardTag__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipartRequestParamForwardTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipartRequestParamForwardTag, jsize_MultipartRequestParamForwardTag⟩)
    (MultipartRequestParamForwardTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParamForwardTag__m_setPage_1__pS ← {𝕊 ⟨this, p_page⟩:
  l_page ← 0
  l_page ↩ p_page
  (MultipartRequestParamForwardTag__uset_page ⟨this, l_page⟩)
  0
}
MultipartRequestParamForwardTag__m_setCommand_1__pS ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  (MultipartRequestParamForwardTag__uset_command ⟨this, l_command⟩)
  0
}
MultipartRequestParamForwardTag__m_setParamVector_1__pO__xBasicArrayList ← {𝕊 ⟨this, p_paramVector⟩:
  l_paramVector ← 0
  l_paramVector ↩ p_paramVector
  (MultipartRequestParamForwardTag__uset_paramVector ⟨this, l_paramVector⟩)
  0
}
MultipartRequestParamForwardTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_parentTag ← 0
  l_hashMap ← 0
  l_multipartRequestParamForwardHelper ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_parentTag ↩ (Jm_getParent_0 ⟨this⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_isValid_2__hOO ⟨(ParentInventoryTagHelper__s_getInstance_0 ⟨⟩), this, l_parentTag⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_put_2__hSO__xString_HelperTag ⟨l_hashMap, (AbTagData__sget_PARENT ⟨⟩), l_parentTag⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_multipartRequestParamForwardHelper ↩ (MultipartRequestParamForwardHelper__new_5 ⟨l_parentTag, (MultipartRequestParamForwardTag__uget_page ⟨this⟩), (MultipartRequestParamForwardTag__uget_command ⟨this⟩), (MultipartRequestParamForwardTag__uget_paramVector ⟨this⟩), (MultipartRequestParamForwardTag__uget_pageContext ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_forward_0 ⟨l_multipartRequestParamForwardHelper⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Tag__sget_SKIP_BODY ⟨⟩)
          "jR" ! 0
          "jB" ! 0
            l_parentTag ↩ (Jm_getParent_0 ⟨this⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) ◶ ⟨{𝕤
        "jR" ! 0 = jexc
        0
      }, {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(MultipartRequestParamForwardTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (Tag__sget_SKIP_BODY ⟨⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(MultipartRequestParamForwardTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (Tag__sget_SKIP_BODY ⟨⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

