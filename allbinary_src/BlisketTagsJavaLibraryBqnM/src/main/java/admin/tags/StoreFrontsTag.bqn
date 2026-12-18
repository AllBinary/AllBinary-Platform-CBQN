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
# jclass StoreFrontsTag extends TableTag
# jfield StoreFrontsTag logUtil
storeFrontsTag__sinit ← 0
StoreFrontsTag__clinit ← {𝕊 ⟨⟩:
  (storeFrontsTag__sinit ≠ 0) ◶ ⟨{𝕤
    storeFrontsTag__sinit ↩ 1
    (TableTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
StoreFrontsTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreFrontsTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (TableTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (StoreFrontsTag__initFields ⟨this⟩)
    (Jm_setTagHelperFactory_1__hO__xStoreFrontsHelperFactory ⟨this, (StoreFrontsHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    (Jm_setTagRequestHelperFactory_1__hO__xStoreFrontsRequestHelperFactory ⟨this, (StoreFrontsRequestHelperFactory__new_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (StoreFrontsTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_StoreFrontsTag, jsize_StoreFrontsTag⟩)
    (StoreFrontsTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
StoreFrontsTag__m_generateSelect_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(Jm_getTagHelperFactoryInterface_0 ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (StoreFrontsTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_927db673006642d7"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(Jm_getTagHelperFactoryInterface_0 ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (StoreFrontsTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9d95357f6e5e7630"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(StoreFrontsTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_215aa7a7d76c65c1"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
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
StoreFrontsTag__m_install_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(Jm_getTagRequestHelperFactoryInterface_0 ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (StoreFrontsTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_75d6bff3d496373f"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(Jm_getTagRequestHelperFactoryInterface_0 ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (StoreFrontsTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_9d95357f6e5e7630"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(StoreFrontsTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_215aa7a7d76c65c1"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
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
StoreFrontsTag__m_sendStoreCreatedEmails_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(Jm_getTagRequestHelperFactoryInterface_0 ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (StoreFrontsTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5117019f6c3e9c7b"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ l_result
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(Jm_getTagRequestHelperFactoryInterface_0 ⟨this⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (StoreFrontsTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d5037afa3376564b"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(StoreFrontsTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(StoreFrontsTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_4882f8327f2c8ef6"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ l_error
        "jR" ! 0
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
StoreFrontsTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_storeFrontData ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            {𝕤
              l_storeFrontData ↩ (StoreFrontData__s_getInstance_0 ⟨⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_SELECT ⟨l_storeFrontData⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSTALL ⟨l_storeFrontData⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSTALL_COMPLETE ⟨l_storeFrontData⟩)⟩) = 0) ◶ ⟨{𝕤
                    jrval ↩ (TableTag__m_doStartTag_0 ⟨this⟩)
                    "jR" ! 0
                  }, {𝕤
                    (Jm_sendStoreCreatedEmails_0 ⟨this⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }⟩ @
                }, {𝕤
                  (Jm_put_2__hSU ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_ce8687863a7e9163"⟩)⟩), (Jm_getCurrent_0 ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_put_2__hSU ⟨(Jm_getPropertiesHashMap_0 ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_83e9748d5fd7eb3d"⟩)⟩), (Jm_getTotal_0 ⟨this⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  {𝕤
                    jrval ↩ (TagSupport__sget_EVAL_BODY_INCLUDE ⟨⟩)
                    "jR" ! 0
                  }⍟(=´ ⟨(Jm_intValue_0 ⟨(Jm_getCurrent_0 ⟨this⟩)⟩), (Jm_intValue_0 ⟨(Jm_getTotal_0 ⟨this⟩)⟩)⟩) @
                  (Jm_install_0 ⟨this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_print_1 ⟨(Jm_getOut_0 ⟨(StoreFrontsTag__uget_pageContext ⟨this⟩)⟩), (Jr_strOf ⟨(Jm_generateSelect_0 ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          }⍟(0 ≠ (Jm_isEnabled_0 ⟨this⟩)) @
          jrval ↩ (StoreFrontsTag__uget_SKIP_BODY ⟨this⟩)
          "jR" ! 0
          "jB" ! 0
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(StoreFrontsTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (StoreFrontsTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(StoreFrontsTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (StoreFrontsTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_927db673006642d7", ⟨103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_9d95357f6e5e7630", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 115, 116, 111, 114, 101, 102, 114, 111, 110, 116, 115, 32, 115, 101, 108, 101, 99, 116⟩⟩
Jr_deflit ⟨"jls_215aa7a7d76c65c1", ⟨103, 101, 110, 101, 114, 97, 116, 101, 83, 101, 108, 101, 99, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_75d6bff3d496373f", ⟨105, 110, 115, 116, 97, 108, 108⟩⟩
Jr_deflit ⟨"jls_5117019f6c3e9c7b", ⟨115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115⟩⟩
Jr_deflit ⟨"jls_d5037afa3376564b", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 110, 100, 32, 101, 109, 97, 105, 108⟩⟩
Jr_deflit ⟨"jls_4882f8327f2c8ef6", ⟨115, 101, 110, 100, 83, 116, 111, 114, 101, 67, 114, 101, 97, 116, 101, 100, 69, 109, 97, 105, 108, 115, 40, 41⟩⟩
Jr_deflit ⟨"jls_ce8687863a7e9163", ⟨99, 117, 114, 114, 101, 110, 116⟩⟩
Jr_deflit ⟨"jls_83e9748d5fd7eb3d", ⟨116, 111, 116, 97, 108⟩⟩

