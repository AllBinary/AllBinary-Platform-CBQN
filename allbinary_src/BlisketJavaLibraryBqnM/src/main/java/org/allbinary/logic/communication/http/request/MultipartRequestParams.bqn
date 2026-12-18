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
# jpackage org.allbinary.logic.communication.http.request
# jclass MultipartRequestParams extends RequestParams
# jfield MultipartRequestParams logUtil special
multipartRequestParams__sinit ← 0
MultipartRequestParams__clinit ← {𝕊 ⟨⟩:
  (multipartRequestParams__sinit ≠ 0) ◶ ⟨{𝕤
    multipartRequestParams__sinit ↩ 1
    (RequestParams__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MultipartRequestParams__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MultipartRequestParams__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MultipartRequestParams__uset_special ⟨this, 0⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParams__init_1 ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    (RequestParams__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipartRequestParams__initFields ⟨this⟩)
    (Jm_processMultipartRequest_1__hO__xHttpServletRequest ⟨this, l_request⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParams__new_1 ← {𝕊 ⟨p_request⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipartRequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipartRequestParams, jsize_MultipartRequestParams⟩)
    (MultipartRequestParams__init_1 ⟨this, p_request⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParams__init_b_1 ← {𝕊 ⟨this, p_pageContext⟩:
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_pageContext ↩ p_pageContext
    (RequestParams__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MultipartRequestParams__initFields ⟨this⟩)
    (Jm_processMultipartRequest_1__hO__xHttpServletRequest ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParams__new_b_1 ← {𝕊 ⟨p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MultipartRequestParams__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MultipartRequestParams, jsize_MultipartRequestParams⟩)
    (MultipartRequestParams__init_b_1 ⟨this, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParams__m_setSpecial_0 ← {𝕊 ⟨this⟩:
  (MultipartRequestParams__uset_special ⟨this, 1⟩)
  0
}
MultipartRequestParams__m_processMultipartRequest_1__pO__xHttpServletRequest ← {𝕊 ⟨this, p_request⟩:
  l_request ← 0
  l_specialRequest ← 0
  l_multipartRequestList ← 0
  l_fileItemArray ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N79245 ← 0
  l_fileItem ← 0
  l_name ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_specialRequest ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_multipartRequestList ↩ (Jm_getFileItemStreamList_1__hO__xHttpServletRequest ⟨(AbFileUploadFactory__s_getInstance_0 ⟨⟩), l_request⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            {𝕤
              (Jm_putF_3__hSOS ⟨(MultipartRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_233c6d5d5e885c7e"⟩)⟩), (Jr_strOfLong ⟨(Jm_size_0 ⟨l_multipartRequestList⟩)⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_20f8f4fb70115af7"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            l_fileItemArray ↩ (Jm_toArray_0 ⟨l_multipartRequestList⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_size ↩ (Jr_alen ⟨l_fileItemArray⟩)
            l_index ↩ 0
            jfirst_N79245 ↩ 1
            {𝕤
              l_index ↩ (Ji ⟨(l_index + 1)⟩)
            }⍟(¬ (0 ≠ jfirst_N79245)) @
            jfirst_N79245 ↩ 0
            {𝕤
              {𝕤
                (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                  l_fileItem ↩ (Jr_aget ⟨l_fileItemArray, l_index⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  l_name ↩ (Jm_getName_0 ⟨l_fileItem⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (0 ≠ (Jm_isEmpty_1__hS ⟨(StringValidationUtil__s_getInstance_0 ⟨⟩), l_name⟩)) ◶ ⟨{𝕤
                    (Jm_put_2__hUO ⟨l_specialRequest, (Jm_getFieldName_0 ⟨l_fileItem⟩), l_fileItem⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }, {𝕤
                    (Jm_put_2__hUS ⟨l_specialRequest, (Jm_getFieldName_0 ⟨l_fileItem⟩), (Jm_getString_0 ⟨l_fileItem⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                    {𝕤
                      l_index ↩ (Ji ⟨(l_index + 1)⟩)
                    }⍟(¬ (0 ≠ jfirst_N79245)) @
                    jfirst_N79245 ↩ 0
                  1
                }⟩ @
              } •_while_ ⊢ 1
            } _jtryb @
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_putF_3__hSOS ⟨(MultipartRequestParams__uget_logUtil ⟨this⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_d5cb165a09d2ac45"⟩)⟩), (Jm_toString_0 ⟨l_specialRequest⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_20f8f4fb70115af7"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (Jm_setSpecial_0 ⟨this⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_setMap_1__hO__xHashMap ⟨this, l_specialRequest⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_multipartRequestList ≠ 0) @
          "jB" ! 0
            l_specialRequest ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_InvalidContentTypeException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_putF_3__hSOS ⟨(MultipartRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2d9492ed9136b77c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_20f8f4fb70115af7"⟩)⟩)⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUESTERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (RequestParams__m_setMap_1__hU ⟨this, (Jm_getParameterMap_0 ⟨l_request⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_putF_3__hSOS ⟨(MultipartRequestParams__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_1bc2957c63d5431c"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_20f8f4fb70115af7"⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (RequestParams__m_setMap_1__hU ⟨this, (Jm_getParameterMap_0 ⟨l_request⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MultipartRequestParams__m_toHashMap_0 ← {𝕊 ⟨this⟩:
  (0 ≠ (MultipartRequestParams__uget_special ⟨this⟩)) ◶ ⟨{𝕤
    (RequestParams__m_toHashMap_0 ⟨this⟩)
  }, {𝕤
    (Jm_getMap_0 ⟨this⟩)
  }⟩ @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_233c6d5d5e885c7e", ⟨70, 105, 108, 101, 73, 116, 101, 109, 32, 76, 105, 115, 116, 32, 83, 105, 122, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_20f8f4fb70115af7", ⟨112, 114, 111, 99, 101, 115, 115, 77, 117, 108, 116, 105, 112, 97, 114, 116, 82, 101, 113, 117, 101, 115, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_d5cb165a09d2ac45", ⟨83, 112, 101, 99, 105, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 32, 68, 97, 116, 97, 58, 32⟩⟩
Jr_deflit ⟨"jls_1bc2957c63d5431c", ⟨85, 115, 105, 110, 103, 32, 78, 111, 114, 109, 97, 108, 32, 82, 101, 113, 117, 101, 115, 116, 80, 97, 114, 97, 109, 115⟩⟩
Jr_deflit ⟨"jls_2d9492ed9136b77c", ⟨83, 104, 111, 117, 108, 100, 32, 78, 111, 116, 32, 79, 99, 99, 117, 114⟩⟩

