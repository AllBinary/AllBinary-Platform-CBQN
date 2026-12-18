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
# jclass UploadFileServlet extends HttpServlet
# jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
uploadFileServlet__sinit ← 0
UploadFileServlet__clinit ← {𝕊 ⟨⟩:
  (uploadFileServlet__sinit ≠ 0) ◶ ⟨{𝕤
    uploadFileServlet__sinit ↩ 1
    (HttpServlet__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UploadFileServlet__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (UploadFileServlet__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (UploadFileServlet__uset_commonStrings ⟨this, (CommonStrings__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadFileServlet__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (HttpServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (UploadFileServlet__initFields ⟨this⟩)
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadFileServlet__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UploadFileServlet__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UploadFileServlet, jsize_UploadFileServlet⟩)
    (UploadFileServlet__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadFileServlet__m_processRequest_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
  l_request ← 0
  l_response ← 0
  l_isError ← 0
  l_inputStream ← 0
  l_filePath ← 0
  l_hashMap ← 0
  l_authenticationHelper ← 0
  l_e ← 0
  jsave_N73499 ← 0
  jrval ← 0
  {𝕤
    l_request ↩ p_request
    l_response ↩ p_response
    l_isError ↩ 0
    l_inputStream ↩ 0
    (Jm_init_1__hO__xHttpServletRequest ⟨(BlisketServletUtil__s_getInstance_0 ⟨⟩), l_request⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (UploadFileServlet__uset_requestHashMap ⟨this, (Jm_toHashMap_0 ⟨(MultipartRequestParams__new_1 ⟨l_request⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_filePath ↩ (Jm_get_1__hS ⟨(UploadFileServlet__uget_requestHashMap ⟨this⟩), (Jgetf_UPLOAD_TO_FILE_PATH ⟨(FileUploadData__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            l_isError ↩ 1
            (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            jrval ↩ 0
            "jR" ! 0
          }⍟(l_filePath = 0) @
          l_hashMap ↩ (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_authenticationHelper ↩ (Jm_getInstance_2__hOO__xHashMap_HttpServletRequest ⟨(AuthenticationHelperFactory__new_0 ⟨⟩), l_hashMap, l_request⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (0 ≠ (Jm_isAuthenticated_0 ⟨l_authenticationHelper⟩)) ◶ ⟨{𝕤
            l_isError ↩ 1
            (Jm_sendError_2__hUS ⟨l_response, (HttpServletResponse__sget_SC_UNAUTHORIZED ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_43edb54059d1bac8"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }, {𝕤
            (0 ≠ (Jm_isAuthorized_2__hOS__xAuthenticationHelper_String ⟨(AuthenticationHelperUtil__s_getInstance_0 ⟨⟩), l_authenticationHelper, l_filePath⟩)) ◶ ⟨{𝕤
              l_isError ↩ 1
              (Jm_sendError_2__hUS ⟨l_response, (HttpServletResponse__sget_SC_UNAUTHORIZED ⟨⟩), (Jr_str ⟨(Jr_lit ⟨"jls_d7cdbbdaf0295bc1"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }, {𝕤
              (Jm_saveFile_1__hS ⟨this, l_filePath⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setContentType_1__hS ⟨l_response, (Jr_str ⟨(Jr_lit ⟨"jls_77b7e24c13551944"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_write_1__hU ⟨(Jm_getOutputStream_0 ⟨l_response⟩), (Jm_getBytes_0 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_55d13caf24fd0cc0"⟩)⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(UploadFileServlet__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(UploadFileServlet__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_d391f95661861f72"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_isError ↩ 1
      (Jm_sendError_1__hU ⟨l_response, (HttpServletResponse__sget_SC_NOT_FOUND ⟨⟩)⟩)
      "jR" ! 0 = jexc
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    jsave_N73499 ↩ jexc
    jexc ↩ 0
    {𝕤
      (Jm_close_1__hU ⟨(StreamUtil__s_getInstance_0 ⟨⟩), (Jm_getOutputStream_0 ⟨l_response⟩)⟩)
      "jR" ! 0 = jexc
    }⍟(0 ≠ (Jnot ⟨l_isError⟩)) @
    {𝕤
    }⍟(0 ≠ (Jnot ⟨(Jm_close_1__hO__xInputStream ⟨(StreamUtil__s_getInstance_0 ⟨⟩), l_inputStream⟩)⟩)) @
    {𝕤
      jexc ↩ jsave_N73499
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadFileServlet__m_saveFile_1__pS ← {𝕊 ⟨this, p_filePath⟩:
  l_filePath ← 0
  l_fileOutputStream ← 0
  l_fileItem ← 0
  l_file ← 0
  l_stringBuffer ← 0
  l_byteArray ← 0
  jsave_N74692 ← 0
  jrval ← 0
  {𝕤
    l_filePath ↩ p_filePath
    l_fileOutputStream ↩ 0
    l_fileItem ↩ (Jm_get_1__hS ⟨(UploadFileServlet__uget_requestHashMap ⟨this⟩), (Jgetf_FILE_DATA ⟨(FileUploadData__s_getInstance_0 ⟨⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          {𝕤
            (UploadFileServlet__uset_fileName ⟨this, (Jm_generateFileName_1__hS ⟨(HttpRequestUtil__s_getInstance_0 ⟨⟩), (Jm_getName_0 ⟨l_fileItem⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_filePath ↩ (Jr_concat ⟨l_filePath, (UploadFileServlet__uget_fileName ⟨this⟩)⟩)
            }⍟((0 ≠ (Jm_endsWith_1__hS ⟨l_filePath, (Jr_str ⟨(Jr_lit ⟨"jls_885bf69dc0168f36"⟩)⟩)⟩)) ◶ ⟨{𝕤 ⋄ (0 ≠ (Jm_endsWith_1__hS ⟨l_filePath, (Jr_str ⟨(Jr_lit ⟨"jls_d646a899ef00959c"⟩)⟩)⟩))}, 1⟩ @) @
            l_file ↩ (AbFile__s_createAbFile_1__hS ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), l_filePath⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_a02d81c202700d17"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (UploadFileServlet__uget_fileName ⟨this⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_007052c91fd3cdd2"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getPath_0 ⟨l_file⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_putF_3__hSOS ⟨(UploadFileServlet__uget_logUtil ⟨this⟩), (Jm_toString_0 ⟨l_stringBuffer⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3bd1eae7901d5cd6"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_HTTPREQUEST ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
            (HttpFileUploadUtil__s_log_1__hO__xFileItem ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            l_byteArray ↩ (Jm_get_0 ⟨l_fileItem⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_delete_0 ⟨l_file⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_createNewFile_0 ⟨l_file⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(0 ≠ (Jm_isFile_0 ⟨l_file⟩)) @
            l_fileOutputStream ↩ (AbFileOutputStream__s_createFromAbFile_1__hO__xAbFile ⟨l_file⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_write_1__hA__xbyteA ⟨l_fileOutputStream, l_byteArray⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟((l_fileItem ≠ 0) ◶ ⟨0, {𝕤 ⋄ ((Jm_getSize_0 ⟨l_fileItem⟩) > 1)}⟩ @) @
          "jB" ! 0
            l_fileItem ↩ (Jm_get_1__hS ⟨(UploadFileServlet__uget_requestHashMap ⟨this⟩), (Jgetf_FILE_DATA ⟨(FileUploadData__s_getInstance_0 ⟨⟩)⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    jsave_N74692 ↩ jexc
    jexc ↩ 0
    {𝕤
      (Jm_close_0 ⟨l_fileOutputStream⟩)
      "jR" ! 0 = jexc
    }⍟(l_fileOutputStream ≠ 0) @
    {𝕤
      jexc ↩ jsave_N74692
    }⍟(jexc = 0) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UploadFileServlet__m_doGet_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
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
UploadFileServlet__m_doPost_2__pOO__xHttpServletRequest_HttpServletResponse ← {𝕊 ⟨this, p_request, p_response⟩:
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
UploadFileServlet__m_getServletInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_9bc3c32b57625869"⟩)⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_77b7e24c13551944", ⟨116, 101, 120, 116, 47, 112, 108, 97, 105, 110⟩⟩
Jr_deflit ⟨"jls_55d13caf24fd0cc0", ⟨79, 75, 33⟩⟩
Jr_deflit ⟨"jls_d7cdbbdaf0295bc1", ⟨89, 111, 117, 32, 97, 114, 101, 32, 110, 111, 116, 32, 65, 117, 116, 104, 111, 114, 105, 122, 101, 100⟩⟩
Jr_deflit ⟨"jls_43edb54059d1bac8", ⟨80, 108, 101, 97, 115, 101, 32, 76, 111, 103, 105, 110⟩⟩
Jr_deflit ⟨"jls_d391f95661861f72", ⟨112, 114, 111, 99, 101, 115, 115, 82, 101, 113, 117, 101, 115, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_885bf69dc0168f36", ⟨47⟩⟩
Jr_deflit ⟨"jls_d646a899ef00959c", ⟨92⟩⟩
Jr_deflit ⟨"jls_a02d81c202700d17", ⟨85, 112, 108, 111, 97, 100, 101, 100, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_007052c91fd3cdd2", ⟨32, 78, 101, 119, 32, 70, 105, 108, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_3bd1eae7901d5cd6", ⟨115, 97, 118, 101, 70, 105, 108, 101, 40, 41⟩⟩
Jr_deflit ⟨"jls_9bc3c32b57625869", ⟨85, 112, 108, 111, 97, 100, 32, 67, 108, 111, 117, 100, 32, 70, 105, 108, 101, 115⟩⟩

