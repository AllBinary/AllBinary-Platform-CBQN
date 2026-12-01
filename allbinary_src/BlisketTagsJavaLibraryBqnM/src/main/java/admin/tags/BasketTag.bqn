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
# jclass BasketTag extends CustomTagSupport
# jfield BasketTag logUtil command storeName propertiesHashMap
basketTag__sinit ← 0
BasketTag__clinit ← {𝕊 ⟨⟩:
  (basketTag__sinit ≠ 0) ◶ ⟨{𝕤
    basketTag__sinit ↩ 1
    (CustomTagSupport__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BasketTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BasketTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (CustomTagSupport__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BasketTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BasketTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BasketTag, jsize_BasketTag⟩)
    (BasketTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BasketTag__m_setCommand_1__pS ← {𝕊 ⟨this, p_command⟩:
  l_command ← 0
  l_command ↩ p_command
  (BasketTag__uset_command ⟨this, l_command⟩)
  0
}
BasketTag__m_setStoreName_1__pS ← {𝕊 ⟨this, p_value⟩:
  l_value ← 0
  l_value ↩ p_value
  (BasketTag__uset_storeName ⟨this, l_value⟩)
  0
}
BasketTag__m_isBasketEmpty_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_emptyBoolean ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e42e3aafde928cb1"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emptyBoolean ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_emptyBoolean⟩)
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        {𝕤
          (Jm_put_4__hSOSU ⟨(BasketTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1574b9f78af2ea7e"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 1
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
BasketTag__m_addItemToBasket_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_emptyBoolean ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketRequestHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_5022834ae6584c16"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emptyBoolean ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_emptyBoolean⟩)
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketRequestHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_d95f985ee3c70b51"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(BasketTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_3e9d19e0c8159517"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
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
BasketTag__m_removeItemFromBasket_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_emptyBoolean ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketRequestHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_bc9a64f196274a68"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emptyBoolean ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_emptyBoolean⟩)
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketRequestHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_1cebd462652cd177"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(BasketTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_748e145d968db9be"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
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
BasketTag__m_adjustBasket_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_method ← 0
  l_emptyBoolean ← 0
  l_e ← 0
  l_error ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketRequestHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_method ↩ (Jm_getMethod_2__hSN ⟨(Jr_classNameOf ⟨l_anyType⟩), (Jr_str ⟨(Jr_lit ⟨"jls_a9a26f9f6fdd6ddb"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_emptyBoolean ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ (Jm_booleanValue_0 ⟨l_emptyBoolean⟩)
          "jR" ! 0
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hOU ⟨(BasketRequestHelperFactory__new_0 ⟨⟩), (BasketTag__uget_propertiesHashMap ⟨this⟩), (BasketTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_155e4c707a658d9e"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(BasketTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(BasketTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_afdc2ea485c0db38"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        jrval ↩ 0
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
BasketTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            (BasketTag__uset_propertiesHashMap ⟨this, (Jm_createHashMap_0 ⟨(StdUtil__s_getInstance_0 ⟨⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (Jm_put_2__hSS ⟨(BasketTag__uget_propertiesHashMap ⟨this⟩), (Jgetf_NAME ⟨(StoreFrontData__s_getInstance_0 ⟨⟩)⟩), (BasketTag__uget_storeName ⟨this⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((Jm_compareTo_1__hS ⟨(BasketTag__uget_command ⟨this⟩), (BasketData__sget_INSERT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(BasketTag__uget_command ⟨this⟩), (BasketData__sget_DELETE ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(BasketTag__uget_command ⟨this⟩), (BasketData__sget_ADJUST ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  {𝕤
                    (0 ≠ (Jm_isBasketEmpty_0 ⟨this⟩)) ◶ ⟨{𝕤
                      jrval ↩ (BasketTag__uget_SKIP_BODY ⟨this⟩)
                      "jR" ! 0
                    }, {𝕤
                      jrval ↩ (BasketTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                      "jR" ! 0
                    }⟩ @
                  }⍟((Jm_compareTo_1__hS ⟨(BasketTag__uget_command ⟨this⟩), (BasketData__sget_ISEMPTY ⟨⟩)⟩) = 0) @
                }, {𝕤
                  (Jm_adjustBasket_0 ⟨this⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⟩ @
              }, {𝕤
                (Jm_removeItemFromBasket_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⟩ @
            }, {𝕤
              {𝕤
                (Jm_println_1__hS ⟨(Jm_getOut_0 ⟨(BasketTag__uget_pageContext ⟨this⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_e327f29b0649e8f4"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟(0 ≠ (Jnot ⟨(Jm_addItemToBasket_0 ⟨this⟩)⟩)) @
            }⟩ @
          }⍟((BasketTag__uget_command ⟨this⟩) ≠ 0) @
          jrval ↩ (BasketTag__uget_SKIP_BODY ⟨this⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(BasketTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (BasketTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(BasketTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (BasketTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_e42e3aafde928cb1", ⟨105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121⟩⟩
Jr_deflit ⟨"jls_1574b9f78af2ea7e", ⟨105, 115, 66, 97, 115, 107, 101, 116, 69, 109, 112, 116, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_5022834ae6584c16", ⟨97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_d95f985ee3c70b51", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 97, 100, 100, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_3e9d19e0c8159517", ⟨97, 100, 100, 73, 116, 101, 109, 84, 111, 66, 97, 115, 107, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_bc9a64f196274a68", ⟨114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_1cebd462652cd177", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 114, 101, 109, 111, 118, 101, 32, 105, 116, 101, 109, 32, 102, 114, 111, 109, 32, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_748e145d968db9be", ⟨114, 101, 109, 111, 118, 101, 73, 116, 101, 109, 70, 114, 111, 109, 66, 97, 115, 107, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_a9a26f9f6fdd6ddb", ⟨97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_155e4c707a658d9e", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 65, 100, 106, 117, 115, 116, 32, 66, 97, 115, 107, 101, 116⟩⟩
Jr_deflit ⟨"jls_afdc2ea485c0db38", ⟨97, 100, 106, 117, 115, 116, 66, 97, 115, 107, 101, 116, 40, 41⟩⟩
Jr_deflit ⟨"jls_e327f29b0649e8f4", ⟨73, 116, 101, 109, 32, 105, 115, 32, 110, 111, 116, 32, 99, 117, 114, 114, 101, 110, 116, 108, 121, 32, 98, 101, 105, 110, 103, 32, 115, 111, 108, 100, 46, 60, 112, 47, 62⟩⟩

