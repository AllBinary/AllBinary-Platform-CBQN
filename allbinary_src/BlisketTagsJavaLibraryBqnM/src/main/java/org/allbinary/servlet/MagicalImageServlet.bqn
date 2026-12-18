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
# jpackage org.allbinary.servlet
# jclass MagicalImageServlet extends HttpServlet
# jfield MagicalImageServlet logUtil commonStrings
magicalImageServlet__sinit ← 0
MagicalImageServlet__clinit ← {𝕊 ⟨⟩:
  (magicalImageServlet__sinit ≠ 0) ◶ ⟨{𝕤
    magicalImageServlet__sinit ↩ 1
    (HttpServlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
MagicalImageServlet__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (MagicalImageServlet__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (MagicalImageServlet__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicalImageServlet__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (MagicalImageServlet__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicalImageServlet__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (MagicalImageServlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_MagicalImageServlet, jsize_MagicalImageServlet⟩)
    (MagicalImageServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicalImageServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
  l_request ← 0
  l_response ← 0
  l_inputStream ← 0
  l_requestURI ← 0
  l_file ← 0
  l_outputStream ← 0
  l_byteArray ← 0
  l_e ← 0
  jsave_N71279 ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_response ↩ p_response
    l_inputStream ↩ 0
    (Jm_init_1__hO__xHttpServletRequest ⟨(BlisketServletUtil__s_getInstance_0 ⟨⟩), l_request⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_requestURI ↩ (Jm_getRequestURI_0 ⟨l_request⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), l_requestURI⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_inputStream ↩ (Jm_getFileAnyWhere_1__hO__xAbFile ⟨(CloudStreamUtil__s_getInstance_0 ⟨⟩), l_file⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_outputStream ↩ (ByteArrayOutputStream__new_1 ⟨8000⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_byteArray ↩ (Jm_getByteArray_3__hOOA__xInputStream_ByteArrayOutputStream_byteA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, l_outputStream, (Jr_newArray ⟨16384⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_setContentType_1__hS ⟨l_response, (Jr_str ⟨(Jr_lit ⟨"jls_8e56bb046200aa7f"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_write_1__hA__xbyteA ⟨(Jm_getOutputStream_0 ⟨l_response⟩), l_byteArray⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_init_1__hO__xHttpServletRequest ⟨(BlisketServletUtil__s_getInstance_0 ⟨⟩), l_request⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(MagicalImageServlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(MagicalImageServlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N71279 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hU ⟨(StreamUtil__s_getInstance_0 ⟨⟩), (Jm_getOutputStream_0 ⟨l_response⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
      (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨(Jm_close_1__hO__xInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)⟩)) @
    {𝕤
      jexc ↩ jsave_N71279
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
MagicalImageServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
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
MagicalImageServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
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
MagicalImageServlet__m_getServletInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_2217281bf194b784"⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8e56bb046200aa7f", ⟨105, 109, 97, 103, 101, 47, 106, 112, 101, 103, 59, 99, 104, 97, 114, 115, 101, 116, 61, 117, 116, 102, 45, 56⟩⟩
Jr_deflit ⟨"jls_d391f95661861f72", ⟨112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_2217281bf194b784", ⟨83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 73, 109, 97, 103, 101, 32, 70, 114, 111, 109, 32, 76, 111, 99, 97, 108, 32, 111, 114, 32, 67, 108, 111, 117, 100⟩⟩

