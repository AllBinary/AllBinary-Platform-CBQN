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
# jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
# jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
staticPagesRequestHelper__sinit ← 0
StaticPagesRequestHelper__clinit ← {𝕊 ⟨⟩:
  (staticPagesRequestHelper__sinit ≠ 0) ◶ ⟨{𝕤
    staticPagesRequestHelper__sinit ↩ 1
    (AbContext__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StaticPagesRequestHelper__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StaticPagesRequestHelper__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPagesRequestHelper__uset_abeClientInformation ⟨this, (ServiceClientInformationInterfaceFactory__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelper__init_2 ← {𝕊 ⟨this, p_propertiesHashMap, p_pageContext⟩:
  l_propertiesHashMap ← 0
  l_pageContext ← 0
  jrval ← 0
  {𝕤
    l_propertiesHashMap ↩ p_propertiesHashMap
    l_pageContext ↩ p_pageContext
    (AbContext__init_2 ⟨this, l_propertiesHashMap, l_pageContext⟩)
    "jR" ! 0 = jexc
    (StaticPagesRequestHelper__initFields ⟨this⟩)
    (StaticPagesRequestHelper__uset_request ⟨this, (Jm_getRequest_0 ⟨l_pageContext⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPagesRequestHelper__uset_xslFile ⟨this, (Jm_get_1__hS ⟨l_propertiesHashMap, (Jgetf_TEMPLATEFILENAME ⟨(TransformInfoData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_getFormData_0 ⟨this⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelper__new_2 ← {𝕊 ⟨p_propertiesHashMap, p_pageContext⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StaticPagesRequestHelper__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StaticPagesRequestHelper, jsize_StaticPagesRequestHelper⟩)
    (StaticPagesRequestHelper__init_2 ⟨this, p_propertiesHashMap, p_pageContext⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelper__m_getFormData_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StaticPagesRequestHelper__uset_storeName ⟨this, (Jm_getParameter_1__hS ⟨(StaticPagesRequestHelper__uget_request ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩)⟩)⟩)
    "jR" ! 0 = jexc
    (StaticPagesRequestHelper__uset_searchParams ⟨this, (SearchParams__new_1 ⟨(StaticPagesRequestHelper__uget_request ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelper__m_email_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_adminEmailSubject ← 0
  l_adminEmailTextBody ← 0
  l_adminBasicEmailInfo ← 0
  l_storeAdminBasicEmailInfo ← 0
  l_storeAdminEmailInfo ← 0
  l_adminEmailInfo ← 0
  l_adminUserEmailEventHandler ← 0
  l_storeAdminUserEmailEventHandler ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (Jm_putF_3__hSOS ⟨(StaticPagesRequestHelper__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_8b213ea00a5cc2d4"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5588adda2e7f62a4"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGING ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(StaticPagesRequestHelper__uget_storeName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminEmailSubject ↩ (Jr_str ⟨(Jr_lit ⟨"jls_6c78fbaf14fdcabc"⟩)⟩)
          l_adminEmailTextBody ↩ (Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_ee9c46f567772420"⟩)⟩), (StaticPagesRequestHelper__uget_storeName ⟨this⟩)⟩)
          l_adminBasicEmailInfo ↩ (AdminEmailInfo__new_2 ⟨l_adminEmailSubject, l_adminEmailTextBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeAdminBasicEmailInfo ↩ (StoreEmailInfo__new_3 ⟨l_storeFrontInterface, l_adminEmailSubject, l_adminEmailTextBody⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeAdminEmailInfo ↩ (EmailInfo__new_1 ⟨l_storeAdminBasicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminEmailInfo ↩ (EmailInfo__new_1 ⟨l_adminBasicEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_adminUserEmailEventHandler ↩ (Jm_getInstance_2__hOU ⟨(AdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (StaticPagesRequestHelper__uget_abeClientInformation ⟨this⟩), (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ⟨⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_storeAdminUserEmailEventHandler ↩ (Jm_getInstance_3__hUOO ⟨(StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ⟨⟩), (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ⟨⟩), (StaticPagesRequestHelper__uget_abeClientInformation ⟨this⟩), l_storeFrontInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hUO ⟨l_storeAdminUserEmailEventHandler, (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ⟨⟩), l_storeAdminEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_receiveEmailInfo_2__hUO ⟨l_adminUserEmailEventHandler, (UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES ⟨⟩), l_adminEmailInfo⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      {𝕤
        (Jm_put_4__hSOSU ⟨(StaticPagesRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_FAILURE ⟨(StaticPagesRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5588adda2e7f62a4"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_EMAILLOGGINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
    }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelper__m_generateStaticPages_0 ← {𝕊 ⟨this⟩:
  l_contentType ← 0
  l_searchRequest ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_contentType ↩ (Jm_get_1__hO ⟨(AcceptableResponseGenerator__s_getInstance_0 ⟨⟩), (StaticPagesRequestHelper__uget_request ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_searchRequest ↩ (SearchRequest__new_6 ⟨0, (StaticPagesRequestHelper__uget_searchParams ⟨this⟩), (StaticPagesRequestHelper__uget_xslFile ⟨this⟩), l_contentType, (Jm_getPropertiesHashMap_0 ⟨this⟩), (Jm_getPageContext_0 ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jm_generateAll_1__hS ⟨(ProductListingFactory__s_getInstance_1__hO__xSearchRequest ⟨l_searchRequest⟩), (StaticPagesRequestHelper__uget_storeName ⟨this⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_email_0 ⟨this⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            (Jm_putF_3__hSOS ⟨(StaticPagesRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_e9d91a9023b7f480"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_contentType ↩ (Jm_get_1__hO ⟨(AcceptableResponseGenerator__s_getInstance_0 ⟨⟩), (StaticPagesRequestHelper__uget_request ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_446d9f8872e94d34"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(StaticPagesRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StaticPagesRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_e9d91a9023b7f480"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StaticPagesRequestHelper__m_makePublic_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_fromAbPath ← 0
  l_toAbPath ← 0
  l_success ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(StaticPagesRequestHelper__uget_storeName ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_fromAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jm_getTestHtmlPath_0 ⟨l_storeFrontInterface⟩), (Jm_getStaticPath_0 ⟨l_storeFrontInterface⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_toAbPath ↩ (AbPath__new_2 ⟨(Jr_concat ⟨(Jr_concat ⟨(Jr_concat ⟨(URLGLOBALS__s_getWebappPath_0 ⟨⟩), (Jm_getName_0 ⟨l_storeFrontInterface⟩)⟩), (Jgetf_SEPARATOR ⟨(AbPathData__s_getInstance_0 ⟨⟩)⟩)⟩), (Jm_getStaticPath_0 ⟨l_storeFrontInterface⟩)⟩), (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_copy_2__hOO__xAbPath_AbPath ⟨(FileUtil__s_getInstance_0 ⟨⟩), l_fromAbPath, l_toAbPath⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_success ↩ (Jr_str ⟨(Jr_lit ⟨"jls_463b006fbee6c07f"⟩)⟩)
          {𝕤
            (Jm_putF_3__hSOS ⟨(StaticPagesRequestHelper__uget_logUtil ⟨this⟩), l_success, this, (Jr_str ⟨(Jr_lit ⟨"jls_7dbb08ed4b0c2d81"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGS ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
          jrval ↩ l_success
          "jR" ! 0
          "jB" ! 0
            l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(StaticPagesRequestHelper__uget_storeName ⟨this⟩)⟩)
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
      l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_e7309c77838d8155"⟩)⟩)
      {𝕤
        (Jm_put_4__hUOSU ⟨(StaticPagesRequestHelper__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StaticPagesRequestHelper__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_7dbb08ed4b0c2d81"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      l_error
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_8b213ea00a5cc2d4", ⟨71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110, 32, 69, 109, 97, 105, 108⟩⟩
Jr_deflit ⟨"jls_5588adda2e7f62a4", ⟨101, 109, 97, 105, 108⟩⟩
Jr_deflit ⟨"jls_6c78fbaf14fdcabc", ⟨71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 83, 116, 97, 116, 105, 99, 32, 80, 97, 103, 101, 115, 32, 69, 109, 97, 105, 108, 32, 78, 111, 116, 105, 102, 105, 99, 97, 116, 105, 111, 110⟩⟩
Jr_deflit ⟨"jls_ee9c46f567772420", ⟨71, 101, 110, 101, 114, 97, 116, 101, 100, 32, 115, 116, 97, 116, 105, 99, 32, 112, 97, 103, 101, 115, 32, 102, 111, 114, 32, 115, 116, 111, 114, 101, 58, 32⟩⟩
Jr_deflit ⟨"jls_e9d91a9023b7f480", ⟨103, 101, 110, 101, 114, 97, 116, 101, 83, 116, 97, 116, 105, 99, 80, 97, 103, 101, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_446d9f8872e94d34", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 97, 116, 105, 99, 112, 97, 103, 101, 115, 32, 116, 97, 98, 108, 101⟩⟩
Jr_deflit ⟨"jls_463b006fbee6c07f", ⟨77, 97, 100, 101, 32, 80, 117, 98, 108, 105, 99⟩⟩
Jr_deflit ⟨"jls_7dbb08ed4b0c2d81", ⟨109, 97, 107, 101, 80, 117, 98, 108, 105, 99, 40, 41⟩⟩
Jr_deflit ⟨"jls_e7309c77838d8155", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 109, 97, 107, 101, 80, 117, 98, 108, 105, 99⟩⟩

