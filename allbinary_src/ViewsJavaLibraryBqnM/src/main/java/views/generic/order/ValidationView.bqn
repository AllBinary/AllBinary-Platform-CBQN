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
# jpackage views.generic.order
# jclass ValidationView extends OrderView implements ValidationComponentInterface
# jfield ValidationView logUtil
validationView__sinit ← 0
ValidationView__clinit ← {𝕊 ⟨⟩:
  (validationView__sinit ≠ 0) ◶ ⟨{𝕤
    validationView__sinit ↩ 1
    (OrderView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (OrderView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (ValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ValidationView, jsize_ValidationView⟩)
    (ValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_valid ← 0
  l_orderItems ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          l_valid ↩ 1
          ((Jm_isIdValid_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            (ValidationView__uset_orderHistory ⟨this, (OrderHistoryFactory__s_getInstance_1__hS ⟨(Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(((ValidationView__uget_orderHistory ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_isValid_0 ⟨(ValidationView__uget_orderHistory ⟨this⟩)⟩) = 0)}, 1⟩ @) @
            l_orderItems ↩ (OrderItemsEntity__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (ValidationView__uset_basketReview ⟨this, (Jm_getBasketReview_1__hS ⟨l_orderItems, (Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              jrval ↩ 0
              "jR" ! 0
            }⍟(((ValidationView__uget_basketReview ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_isValid_0 ⟨(ValidationView__uget_basketReview ⟨this⟩)⟩) = 0)}, 1⟩ @) @
          }, {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⟩ @
          jrval ↩ l_valid
          "jR" ! 0
          "jB" ! 0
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(ValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_c123a8d84bcd477d"⟩)⟩), this, (Jgetf_IS_VALID ⟨(ValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_orderItems ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          ((Jm_isIdValid_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩) = 0) ◶ ⟨{𝕤
            (ValidationView__uset_orderHistory ⟨this, (OrderHistoryFactory__s_getInstance_1__hS ⟨(Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_e9c72192855f5fb0"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟(((ValidationView__uget_orderHistory ⟨this⟩) = 0) ◶ ⟨{𝕤 ⋄ ((Jm_isValid_0 ⟨(ValidationView__uget_orderHistory ⟨this⟩)⟩) = 0)}, 1⟩ @) @
            l_orderItems ↩ (OrderItemsEntity__new_0 ⟨⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            (ValidationView__uset_basketReview ⟨this, (Jm_getBasketReview_1__hS ⟨l_orderItems, (Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            ((ValidationView__uget_basketReview ⟨this⟩) = 0) ◶ ⟨{𝕤
              {𝕤
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_da6cd2cb88b31a21"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
              }⍟((Jm_isValid_0 ⟨(ValidationView__uget_basketReview ⟨this⟩)⟩) = 0) @
            }, {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_33c7057b5aad3339"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getId_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_2fba14d112dde5de"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⟩ @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jm_getIdValidationInfo_0 ⟨(ValidationView__uget_order ⟨this⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          jrval ↩ (Jm_toString_0 ⟨l_stringBuffer⟩)
          "jR" ! 0
          "jB" ! 0
            l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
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
      {𝕤
        (Jm_put_4__hSOSU ⟨(ValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_58b2ebb80fbccc5a"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_131cb1af1cee80be"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
ValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
ValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (OrderView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_c123a8d84bcd477d", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 102, 111, 114, 109⟩⟩
Jr_deflit ⟨"jls_e9c72192855f5fb0", ⟨79, 114, 100, 101, 114, 32, 72, 105, 115, 116, 111, 114, 121, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_2fba14d112dde5de", ⟨60, 98, 114, 32, 47, 62⟩⟩
Jr_deflit ⟨"jls_33c7057b5aad3339", ⟨79, 114, 100, 101, 114, 32, 73, 116, 101, 109, 115, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 45, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_da6cd2cb88b31a21", ⟨79, 114, 100, 101, 114, 32, 73, 116, 101, 109, 115, 32, 100, 97, 116, 97, 32, 101, 114, 114, 111, 114, 32, 45, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 32, 102, 111, 114, 58, 32⟩⟩
Jr_deflit ⟨"jls_58b2ebb80fbccc5a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 103, 101, 110, 101, 114, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 101, 114, 114, 111, 114, 32, 105, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_131cb1af1cee80be", ⟨69, 114, 114, 111, 114, 32, 86, 97, 108, 105, 100, 97, 116, 105, 110, 103, 32, 70, 111, 114, 109⟩⟩

