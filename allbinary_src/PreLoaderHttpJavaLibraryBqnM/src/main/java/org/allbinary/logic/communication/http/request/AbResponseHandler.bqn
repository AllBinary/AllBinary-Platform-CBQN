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
# jclass AbResponseHandler extends Object
# jfield AbResponseHandler logUtil
abResponseHandler__sinit ← 0
AbResponseHandler__clinit ← {𝕊 ⟨⟩:
  (abResponseHandler__sinit ≠ 0) ◶ ⟨{𝕤
    abResponseHandler__sinit ↩ 1
    (Object__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AbResponseHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AbResponseHandler__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (AbResponseHandler__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AbResponseHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AbResponseHandler, jsize_AbResponseHandler⟩)
    (AbResponseHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__s_sendJspTagRedirect_2__pOO ← {𝕊 ⟨p_pageContext, p_e⟩:
  l_pageContext ← 0
  l_e ← 0
  l_logUtil ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    (AbResponseHandler__clinit ⟨⟩)
    l_pageContext ↩ p_pageContext
    l_e ↩ p_e
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_d1daafc81f64aec7"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_586204600855deed"⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String ⟨l_pageContext, (Jgetf_ERRORPAGE ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e2 ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_066ea23153212a0e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_afa76682603272aa"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LICENSINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(JspTagException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__s_sendServletRedirect_2__pOO ← {𝕊 ⟨p_pageContext, p_e⟩:
  l_pageContext ← 0
  l_e ← 0
  l_logUtil ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    (AbResponseHandler__clinit ⟨⟩)
    l_pageContext ↩ p_pageContext
    l_e ↩ p_e
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_d1daafc81f64aec7"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_586204600855deed"⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String ⟨l_pageContext, (Jgetf_ERRORPAGE ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e2 ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_066ea23153212a0e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_afa76682603272aa"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LICENSINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(ServletException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO ← {𝕊 ⟨p_pageContext, p_e⟩:
  l_pageContext ← 0
  l_e ← 0
  l_logUtil ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    (AbResponseHandler__clinit ⟨⟩)
    l_pageContext ↩ p_pageContext
    l_e ↩ p_e
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_edf6ba5fa8acf30a"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d5f3ee3e444594bb"⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String ⟨l_pageContext, (Jgetf_LICENSEERRORPAGE ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e2 ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_066ea23153212a0e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_03b0d9cfc37550f9"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LICENSINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(JspTagException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__s_sendServletLicensingRedirect_2__pOO ← {𝕊 ⟨p_pageContext, p_e⟩:
  l_pageContext ← 0
  l_e ← 0
  l_logUtil ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    (AbResponseHandler__clinit ⟨⟩)
    l_pageContext ↩ p_pageContext
    l_e ↩ p_e
    l_logUtil ↩ (LogUtil__s_getInstance_0 ⟨⟩)
    "jR" ! 0 = jexc
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_edf6ba5fa8acf30a"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_467019ce0f0f46dc"⟩)⟩), l_e⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_JSPTAGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          (AbResponseHandler__s_sendRedirect_2__hOS__xPageContext_String ⟨l_pageContext, (Jgetf_LICENSEERRORPAGE ⟨(FREEBLISKET_PATH_GLOBALS__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e2 ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSSSO__xString_String_String_Exception ⟨l_logUtil, (Jr_str ⟨(Jr_lit ⟨"jls_066ea23153212a0e"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d85bf434255d6138"⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3ac8818ff6243687"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LICENSINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jthrow ⟨(ServletException__new_0 ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AbResponseHandler__s_sendRedirect_2__pOS ← {𝕊 ⟨p_pageContext, p_page⟩:
  l_pageContext ← 0
  l_page ← 0
  l_request ← 0
  l_response ← 0
  l_requestDispatcher ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (AbResponseHandler__clinit ⟨⟩)
    l_pageContext ↩ p_pageContext
    l_page ↩ p_page
    l_request ↩ (Jm_getRequest_0 ⟨l_pageContext⟩)
    "jR" ! 0 = jexc
    l_response ↩ (Jm_getResponse_0 ⟨l_pageContext⟩)
    "jR" ! 0 = jexc
    l_requestDispatcher ↩ (Jm_getRequestDispatcher_1__hS ⟨l_request, l_page⟩)
    "jR" ! 0 = jexc
    (0 ≠ (Jm_isCommitted_0 ⟨l_response⟩)) ◶ ⟨{𝕤
      (Jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse ⟨l_requestDispatcher, l_request, l_response⟩)
      {𝕤
        {𝕤
          (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
            "jB" ! 0
              (Jm_forward_2__hOO__xHttpServletRequest_HttpServletResponse ⟨l_requestDispatcher, l_request, l_response⟩)
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨l_pageContext⟩), (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_8dfdd94fc8cfef0e"⟩)⟩), l_page⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
      "jR" ! 0 = jexc
    }, {𝕤
      (Jm_sendRedirect_1__hS ⟨l_response, l_page⟩)
      "jR" ! 0 = jexc
    }⟩ @
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_d1daafc81f64aec7", ⟨74, 115, 112, 32, 84, 97, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_d85bf434255d6138", ⟨65, 98, 82, 101, 115, 112, 111, 110, 115, 101, 72, 97, 110, 100, 108, 101, 114⟩⟩
Jr_deflit ⟨"jls_586204600855deed", ⟨115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_066ea23153212a0e", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 82, 101, 100, 105, 114, 101, 99, 116, 32, 72, 97, 110, 100, 108, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_afa76682603272aa", ⟨115, 101, 110, 100, 74, 115, 112, 82, 101, 100, 105, 114, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_edf6ba5fa8acf30a", ⟨76, 105, 99, 101, 110, 115, 105, 110, 103, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_d5f3ee3e444594bb", ⟨115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_03b0d9cfc37550f9", ⟨115, 101, 110, 100, 74, 115, 112, 84, 97, 103, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_467019ce0f0f46dc", ⟨115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_3ac8818ff6243687", ⟨115, 101, 110, 100, 83, 101, 114, 118, 108, 101, 116, 76, 105, 99, 101, 110, 115, 105, 110, 103, 82, 101, 100, 105, 114, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_8dfdd94fc8cfef0e", ⟨69, 114, 114, 111, 114, 58, 32⟩⟩

