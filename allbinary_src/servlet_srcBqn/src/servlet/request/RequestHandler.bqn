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
# jpackage servlet.request
# jclass RequestHandler extends HttpServlet
# jfield RequestHandler logUtil
requestHandler__sinit ← 0
RequestHandler__clinit ← {𝕊 ⟨⟩:
  (requestHandler__sinit ≠ 0) ◶ ⟨{𝕤
    requestHandler__sinit ↩ 1
    (HttpServlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
RequestHandler__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (RequestHandler__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (RequestHandler__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (RequestHandler__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_RequestHandler, jsize_RequestHandler⟩)
    (RequestHandler__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__m_init_1__pO__xServletConfig ← {𝕊 ⟨this, p_config⟩:
  l_config ← 0
  jrval ← 0
  {𝕤
    l_config ↩ p_config
    (HttpServlet__m_init_1__hO__xServletConfig ⟨this, l_config⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__m_destroy_0 ← {𝕊 ⟨this⟩:
  0
}
RequestHandler__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
  l_request ← 0
  l_response ← 0
  l_out ← 0
  l_workflowInterface ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_response ↩ p_response
    (Jm_setContentType_1__hS ⟨l_response, (Jr_str ⟨(Jr_lit ⟨"jls_de3c08f84290d64c"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_out ↩ (Jm_getWriter_0 ⟨l_response⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_workflowInterface ↩ (RequestWorkFlowFactory__s_getInstance_4__hOOUU ⟨l_request, l_response, (Jm_getServletConfig_0 ⟨this⟩), (Jm_getServletContext_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_print_1__hU ⟨l_out, (Jm_process_0 ⟨l_workflowInterface⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(l_workflowInterface ≠ 0) @
          (Jm_flush_0 ⟨l_out⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_close_0 ⟨l_out⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setContentType_1__hS ⟨l_response, (Jr_str ⟨(Jr_lit ⟨"jls_de3c08f84290d64c"⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(RequestHandler__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_2ad86cf2e0c72883"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SERVLETERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jm_sendRedirect_1__hU ⟨l_response, (Jgetf_ERRORPAGE ⟨(Jgetf_URLGLOBALS ⟨(Jgetf_globals ⟨(RequestHandler__uget_abcs ⟨this⟩)⟩)⟩)⟩)⟩)
        "jR" ! 0 = jexc
      }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(RequestHandler__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_531fa6280e9ae682"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SERVLETERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_sendRedirect_1__hU ⟨l_response, (Jgetf_LICENSEERRORPAGE ⟨(Jgetf_URLGLOBALS ⟨(Jgetf_globals ⟨(RequestHandler__uget_abcs ⟨this⟩)⟩)⟩)⟩)⟩)
      "jR" ! 0 = jexc
    }⟩ @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
  l_request ← 0
  l_response ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_response ↩ p_response
    (Jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse ⟨this, l_request, l_response⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
  l_request ← 0
  l_response ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_response ↩ p_response
    (Jm_processRequest_2__hOO__xHttpServletRequest_HttpServletResponse ⟨this, l_request, l_response⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
RequestHandler__m_getServletInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_6e6afe50960fa159"⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_de3c08f84290d64c", ⟨116, 101, 120, 116, 47, 104, 116, 109, 108⟩⟩
Jr_deflit ⟨"jls_531fa6280e9ae682", ⟨83, 101, 114, 118, 108, 101, 116, 32, 76, 105, 99, 101, 110, 115, 105, 110, 103, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_d391f95661861f72", ⟨112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_2ad86cf2e0c72883", ⟨83, 101, 114, 118, 108, 101, 116, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_6e6afe50960fa159", ⟨87, 111, 114, 107, 70, 108, 111, 119, 32, 82, 101, 113, 117, 101, 115, 116, 32, 72, 97, 110, 100, 108, 101, 114⟩⟩

