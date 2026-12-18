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
# jpackage org.allbinary.servlet.file
# jclass DownloadFileServlet extends HttpServlet
# jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
downloadFileServlet__sinit ← 0
DownloadFileServlet__clinit ← {𝕊 ⟨⟩:
  (downloadFileServlet__sinit ≠ 0) ◶ ⟨{𝕤
    downloadFileServlet__sinit ↩ 1
    (HttpServlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
DownloadFileServlet__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (DownloadFileServlet__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadFileServlet__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadFileServlet__uset_DOWNLOAD ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ed7cfa3ba546b991"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE ⟨this, 16384⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadFileServlet__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (DownloadFileServlet__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadFileServlet__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (DownloadFileServlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_DownloadFileServlet, jsize_DownloadFileServlet⟩)
    (DownloadFileServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
  l_request ← 0
  l_response ← 0
  l_inputStream ← 0
  l_requestPath ← 0
  l_beginIndex ← 0
  l_filePath ← 0
  l_file ← 0
  l_hashMap ← 0
  l_authenticationHelper ← 0
  l_contentType ← 0
  l_stringBuffer ← 0
  l_e ← 0
  jsave_N72801 ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_response ↩ p_response
    l_inputStream ↩ 0
    (Jm_init_1__hO__xHttpServletRequest ⟨(BlisketServletUtil__s_getInstance_0 ⟨⟩), l_request⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_requestPath ↩ (Jm_getRequestURI_0 ⟨l_request⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(l_requestPath = 0) @
          l_beginIndex ↩ (Jm_indexOf_1__hS ⟨l_requestPath, (DownloadFileServlet__uget_DOWNLOAD ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_filePath ↩ (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_beginIndex ≥ 0) ◶ ⟨{𝕤
            (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            l_filePath ↩ (Jm_substring_1__hI ⟨l_requestPath, (Ji ⟨(+´ ⟨l_beginIndex, (Jm_length_0 ⟨(DownloadFileServlet__uget_DOWNLOAD ⟨this⟩)⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), l_filePath⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(0 ≠ (Jnot ⟨(Jm_exists_0 ⟨l_file⟩)⟩)) @
          l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_authenticationHelper ↩ (Jm_getInstance_2__hOO__xHashMap_HttpServletRequest ⟨(AuthenticationHelperFactory__new_0 ⟨⟩), l_hashMap, l_request⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isAuthenticated_0 ⟨l_authenticationHelper⟩)) ◶ ⟨{𝕤
            (Jm_sendError_2__hUS ⟨l_response, (HttpServletResponse__sget_SC_UNAUTHORIZED ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_43edb54059d1bac8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (0 ≠ (Jm_isAuthorized_2__hOS__xAuthenticationHelper_String ⟨(AuthenticationHelperUtil__s_getInstance_0 ⟨⟩), l_authenticationHelper, l_filePath⟩)) ◶ ⟨{𝕤
              (Jm_sendError_2__hUS ⟨l_response, (HttpServletResponse__sget_SC_UNAUTHORIZED ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d7cdbbdaf0295bc1"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              l_inputStream ↩ (Jm_getFile_1__hO__xAbFile ⟨(CloudStreamUtil__s_getInstance_0 ⟨⟩), l_file⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_contentType ↩ (Jm_getMimeType_1__hS ⟨(DownloadFileServlet__u_getServletContext_0 ⟨this⟩), (Jm_getName_0 ⟨l_file⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_contentType ↩ (Jr_str ⟨(Jr_lit ⟨"jls_5a18007ddb926090"⟩)⟩)
              }⍟(l_contentType = 0) @
              (Jm_reset_0 ⟨l_response⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setBufferSize_1__hI ⟨l_response, (DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setContentType_1__hS ⟨l_response, l_contentType⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setHeader_2__hSS ⟨l_response, (Jr_str ⟨(Jr_lit ⟨"jls_af4240d3a4460025"⟩)⟩), (Jr_strOfLong ⟨(Jm_length_0 ⟨l_file⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_6ffc79c89cc995ac"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getName_0 ⟨l_file⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jgetf_QUOTE ⟨(CommonSeps__s_getInstance_0 ⟨⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setHeader_2__hSS ⟨l_response, (Jr_str ⟨(Jr_lit ⟨"jls_27dffe3ac0a48323"⟩)⟩), (Jm_toString_0 ⟨l_stringBuffer⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_get_3__hOUA ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream, (Jm_getOutputStream_0 ⟨l_response⟩), (Jr_newArray ⟨16348⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }⟩ @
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
        (Jm_put_4__hSOSU ⟨(DownloadFileServlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(DownloadFileServlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N72801 ↩ jexc
    jexc ↩ 0
    (Jm_close_1__hU ⟨(StreamUtil__s_getInstance_0 ⟨⟩), (Jm_getOutputStream_0 ⟨l_response⟩)⟩)
    "jR" ! 0 = jexc
    {𝕤
    }⍟(0 ≠ (Jnot ⟨(Jm_close_1__hO__xInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)⟩)) @
    {𝕤
      jexc ↩ jsave_N72801
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
DownloadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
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
DownloadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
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
DownloadFileServlet__m_getServletInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_b2a745a1bffd534d"⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_ed7cfa3ba546b991", ⟨100, 111, 119, 110, 108, 111, 97, 100⟩⟩
Jr_deflit ⟨"jls_5a18007ddb926090", ⟨97, 112, 112, 108, 105, 99, 97, 116, 105, 111, 110, 47, 111, 99, 116, 101, 116, 45, 115, 116, 114, 101, 97, 109⟩⟩
Jr_deflit ⟨"jls_af4240d3a4460025", ⟨67, 111, 110, 116, 101, 110, 116, 45, 76, 101, 110, 103, 116, 104⟩⟩
Jr_deflit ⟨"jls_6ffc79c89cc995ac", ⟨97, 116, 116, 97, 99, 104, 109, 101, 110, 116, 59, 32, 102, 105, 108, 101, 110, 97, 109, 101, 61, 34⟩⟩
Jr_deflit ⟨"jls_27dffe3ac0a48323", ⟨67, 111, 110, 116, 101, 110, 116, 45, 68, 105, 115, 112, 111, 115, 105, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_d7cdbbdaf0295bc1", ⟨89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_43edb54059d1bac8", ⟨80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110⟩⟩
Jr_deflit ⟨"jls_d391f95661861f72", ⟨112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_b2a745a1bffd534d", ⟨83, 101, 114, 118, 101, 115, 32, 85, 112, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115⟩⟩

