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
# jpackage tags.generic.inventory
# jclass InventoryTag extends StoreValidationTransformTag
# jfield InventoryTag logUtil
inventoryTag__sinit ← 0
InventoryTag__clinit ← {𝕊 ⟨⟩:
  (inventoryTag__sinit ≠ 0) ◶ ⟨{𝕤
    inventoryTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
InventoryTag__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (InventoryTag__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (InventoryTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (InventoryTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_InventoryTag, jsize_InventoryTag⟩)
    (InventoryTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
InventoryTag__m_search_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_addressHelperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(InventoryHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (InventoryTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_addressHelperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_addressHelperClass, (Jr_str ⟨(Jr_lit ⟨"jls_f2ca50c98471ebfb"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), l_result⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(InventoryHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (InventoryTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_076ab197a027a3c4"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(InventoryTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_994a50fb26ddef42"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              "jB" ! 0
                (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        {𝕤
          l_e2 ↩ jexc
          jexc ↩ 0
          {𝕤
            (Jm_put_4__hSOSU ⟨(InventoryTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_52ad7df9ea3b9a51"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_994a50fb26ddef42"⟩)⟩), l_e⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LICENSINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
        "jR" ! 0 = jexc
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
InventoryTag__m_viewSummary_0 ← {𝕊 ⟨this⟩:
  l_anyType ← 0
  l_helperClass ← 0
  l_method ← 0
  l_result ← 0
  l_e ← 0
  l_error ← 0
  l_e2 ← 0
  jrval ← 0
  {𝕤
    l_anyType ↩ (Jm_getInstance_2__hUU ⟨(InventoryHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (InventoryTag__uget_pageContext ⟨this⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_helperClass ↩ (Jr_classNameOf ⟨l_anyType⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_method ↩ (Jm_getMethod_2__hSN ⟨l_helperClass, (Jr_str ⟨(Jr_lit ⟨"jls_b30a0144bd69797a"⟩)⟩), 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_result ↩ (Jm_invoke_2__hON ⟨l_method, l_anyType, 0⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), l_result⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            l_anyType ↩ (Jm_getInstance_2__hUU ⟨(InventoryHelperFactory__new_0 ⟨⟩), (Jm_getPropertiesHashMap_0 ⟨this⟩), (InventoryTag__uget_pageContext ⟨this⟩)⟩)
          1
        }⟩ @
      } •_while_ ⊢ 1
    } _jtryb @
    ((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_LicensingException⟩))}⟩ @) ◶ ⟨{𝕤
      {𝕤
        l_e ↩ jexc
        jexc ↩ 0
        l_error ↩ (Jr_str ⟨(Jr_lit ⟨"jls_66ac2beeb44dd319"⟩)⟩)
        {𝕤
          (Jm_put_4__hSOSU ⟨(InventoryTag__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨(InventoryTag__uget_commonStrings ⟨this⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_062ac7531a3611a3"⟩)⟩), l_e⟩)
          "jR" ! 0 = jexc
        }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_SQLTAGSERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)⟩)
        {𝕤
          {𝕤
            (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
              (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_4c99d54b452638f7"⟩)⟩), (Jr_strOf ⟨l_e⟩)⟩), (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              "jB" ! 0
                (Jm_print_1__hS ⟨(Jm_getOut_0 ⟨(InventoryTag__uget_pageContext ⟨this⟩)⟩), (Jr_concat ⟨l_error, (Jr_str ⟨(Jr_lit ⟨"jls_54c396abea489dc9"⟩)⟩)⟩)⟩)
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        {𝕤
          l_e2 ↩ jexc
          jexc ↩ 0
          {𝕤
            (Jm_put_4__hSOSU ⟨(InventoryTag__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_52ad7df9ea3b9a51"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_5ab7783936295719"⟩)⟩), l_e⟩)
            "jR" ! 0 = jexc
          }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_LICENSINGERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
        }⍟((jexc ≠ 0) ◶ ⟨0, {𝕤 ⋄ (0 ≠ (Jr_catch ⟨jcid_Exception⟩))}⟩ @) @
        "jR" ! 0 = jexc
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
InventoryTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          {𝕤
            ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_SEARCH ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEWSUMMARY ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hU ⟨(Jm_getCommand_0 ⟨this⟩), (GLOBALS2__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                  (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }, {𝕤
                  (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_790f48ddd8e56a46"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1633c2a435be45"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                  jrval ↩ (StoreValidationTransformTag__m_doStartTag_0 ⟨this⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
                (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_790f48ddd8e56a46"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_1c1633c2a435be45"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_viewSummary_0 ⟨this⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                jrval ↩ (InventoryTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                "jR" ! 0
              }⟩ @
            }, {𝕤
              (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_ed5d7d87eb7bb88b"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_9b98a47d5b08c6c9"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_search_0 ⟨this⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              jrval ↩ (InventoryTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
              "jR" ! 0
            }⟩ @
          }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f4a326b5ac1faccd"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(InventoryTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (InventoryTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(InventoryTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (InventoryTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_f2ca50c98471ebfb", ⟨115, 101, 97, 114, 99, 104⟩⟩
Jr_deflit ⟨"jls_076ab197a027a3c4", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 115, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 98, 121, 32, 107, 101, 121, 119, 111, 114, 100⟩⟩
Jr_deflit ⟨"jls_994a50fb26ddef42", ⟨115, 101, 97, 114, 99, 104, 40, 41⟩⟩
Jr_deflit ⟨"jls_54c396abea489dc9", ⟨60, 98, 114, 62⟩⟩
Jr_deflit ⟨"jls_4c99d54b452638f7", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 58, 32⟩⟩
Jr_deflit ⟨"jls_52ad7df9ea3b9a51", ⟨69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 105, 110, 32, 69, 120, 99, 101, 112, 116, 105, 111, 110, 32, 72, 97, 110, 100, 108, 105, 110, 103⟩⟩
Jr_deflit ⟨"jls_b30a0144bd69797a", ⟨118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_66ac2beeb44dd319", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 86, 105, 101, 119, 32, 83, 117, 109, 109, 97, 114, 121⟩⟩
Jr_deflit ⟨"jls_062ac7531a3611a3", ⟨118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41⟩⟩
Jr_deflit ⟨"jls_5ab7783936295719", ⟨118, 105, 101, 119, 83, 117, 109, 109, 97, 114, 121, 40, 41, 41⟩⟩
Jr_deflit ⟨"jls_ed5d7d87eb7bb88b", ⟨66, 97, 115, 105, 99, 32, 83, 101, 97, 114, 99, 104, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_9b98a47d5b08c6c9", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 83, 101, 97, 114, 99, 104, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_790f48ddd8e56a46", ⟨66, 97, 115, 105, 99, 32, 73, 110, 118, 101, 110, 116, 111, 114, 121, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_1c1633c2a435be45", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 105, 110, 118, 101, 110, 116, 111, 114, 121, 46, 65, 117, 116, 111, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 118, 101, 110, 116, 111, 114, 121, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

