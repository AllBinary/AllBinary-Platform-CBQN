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
# jpackage tags.generic.payment
# jclass PaymentTag extends StoreValidationTransformTag
paymentTag__sinit ← 0
PaymentTag__clinit ← {𝕊 ⟨⟩:
  (paymentTag__sinit ≠ 0) ◶ ⟨{𝕤
    paymentTag__sinit ↩ 1
    (StoreValidationTransformTag__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
PaymentTag__initFields ← {𝕊 ⟨this⟩:
  0
}
PaymentTag__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (StoreValidationTransformTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (PaymentTag__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTag__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (PaymentTag__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_PaymentTag, jsize_PaymentTag⟩)
    (PaymentTag__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
PaymentTag__m_doStartTag_0 ← {𝕊 ⟨this⟩:
  l_e ← 0
  jrval ← 0
  {𝕤
    (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6981957c777918bb"⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          (Jm_setObjectFile_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_457e5cb98803883a"⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            ((((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (PaymentData__sget_VIEW ⟨⟩)⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (PaymentData__sget_CHANGE ⟨⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤 ⋄ ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (PaymentData__sget_ADDNEW ⟨⟩)⟩) = 0)}, 1⟩ @) ◶ ⟨{𝕤
              ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_INSERT ⟨(PaymentTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (Jgetf_DELETE ⟨(PaymentTag__uget_commonStrings ⟨this⟩)⟩)⟩) = 0) ◶ ⟨{𝕤
                  ((Jm_compareTo_1__hS ⟨(Jm_getCommand_0 ⟨this⟩), (PaymentData__sget_SELECT ⟨⟩)⟩) = 0) ◶ ⟨{𝕤
                    (Jthrow ⟨(Exception__new_1 ⟨(Jr_concat ⟨(Jr_str ⟨(Jr_lit ⟨"jls_2a429857243b2311"⟩)⟩), (Jr_strOf ⟨(Jm_getCommand_0 ⟨this⟩)⟩)⟩)⟩)⟩)
                    {𝕤
                      "jB" ! 0
                    }⍟(jexc ≠ 0) @
                  }, {𝕤
                    jrval ↩ (PaymentTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                    "jR" ! 0
                  }⟩ @
                }, {𝕤
                  jrval ↩ (PaymentTag__uget_EVAL_BODY_INCLUDE ⟨this⟩)
                  "jR" ! 0
                }⟩ @
              }, {𝕤
              }⟩ @
            }, {𝕤
            }⟩ @
            jrval ↩ (StoreValidationTransformTag__m_doStartTag_0 ⟨this⟩)
            "jR" ! 0
          }⍟((Jm_getCommand_0 ⟨this⟩) ≠ 0) @
          (Jthrow ⟨(Exception__new_1 ⟨(Jr_str ⟨(Jr_lit ⟨"jls_f4a326b5ac1faccd"⟩)⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          "jB" ! 0
            (Jm_setName_1__hS ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_6981957c777918bb"⟩)⟩)⟩)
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
        (AbResponseHandler__s_sendJspTagRedirect_2__hUU ⟨(PaymentTag__uget_pageContext ⟨this⟩), l_e⟩)
        "jR" ! 0 = jexc
        (PaymentTag__uget_SKIP_BODY ⟨this⟩)
      }⟩ @
    }, {𝕤
      l_e ↩ jexc
      jexc ↩ 0
      (AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU ⟨(PaymentTag__uget_pageContext ⟨this⟩), l_e⟩)
      "jR" ! 0 = jexc
      (PaymentTag__uget_SKIP_BODY ⟨this⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_6981957c777918bb", ⟨66, 97, 115, 105, 99, 32, 80, 97, 121, 109, 101, 110, 116, 32, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_457e5cb98803883a", ⟨118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 112, 97, 121, 109, 101, 110, 116, 46, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119⟩⟩
Jr_deflit ⟨"jls_2a429857243b2311", ⟨78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32⟩⟩
Jr_deflit ⟨"jls_f4a326b5ac1faccd", ⟨67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108⟩⟩

