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
# jpackage views.generic.address.shipping
# jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
# jfield AddTaxValidationView logUtil
addTaxValidationView__sinit ← 0
AddTaxValidationView__clinit ← {𝕊 ⟨⟩:
  (addTaxValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    addTaxValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
AddTaxValidationView__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (AddTaxValidationView__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddTaxValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (AddTaxValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddTaxValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (AddTaxValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_AddTaxValidationView, jsize_AddTaxValidationView⟩)
    (AddTaxValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddTaxValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_taxInterface ← 0
  l_billingAddressesEntity ← 0
  l_streetAddressList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N76809 ← 0
  l_aStreetAddress ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    (AddTaxValidationView__uset_streetAddress ⟨this, (StreetAddress__new_1 ⟨(Jm_getRequest_0 ⟨this⟩)⟩)⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_taxInterface ↩ (Jm_getInstance_2__hUO ⟨(TaxFactory__s_getInstance_0 ⟨⟩), (AddTaxValidationView__uget_abeClientInformation ⟨this⟩), l_storeFrontInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(l_taxInterface = 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟((Jm_isValid_2__hUO ⟨l_taxInterface, (AddTaxValidationView__uget_streetAddress ⟨this⟩), l_storeFrontInterface⟩) = 0) @
          l_billingAddressesEntity ↩ (ShippingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streetAddressList ↩ (Jm_get_0 ⟨l_billingAddressesEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          {𝕤
            jrval ↩ 0
            "jR" ! 0
          }⍟(l_streetAddressList = 0) @
          l_size ↩ (Jm_size_0 ⟨l_streetAddressList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N76809 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N76809)) @
          jfirst_N76809 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_aStreetAddress ↩ (Jm_get_1__hI ⟨l_streetAddressList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  jrval ↩ 0
                  "jR" ! 0
                }⍟((Jm_compareTo_1__hU ⟨(Jm_getName_0 ⟨l_aStreetAddress⟩), (ShippingAddressData__sget_TAX ⟨⟩)⟩) = 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N76809)) @
                  jfirst_N76809 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          jrval ↩ 1
          "jR" ! 0
          "jB" ! 0
            (AddTaxValidationView__uset_streetAddress ⟨this, (StreetAddress__new_1 ⟨(Jm_getRequest_0 ⟨this⟩)⟩)⟩)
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
        (Jm_put_4__hSOSU ⟨(AddTaxValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_3d7dc30b9b4abc2a"⟩)⟩), this, (Jgetf_IS_VALID ⟨(AddTaxValidationView__uget_commonStrings ⟨this⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddTaxValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  l_stringBuffer ← 0
  l_storeFrontInterface ← 0
  l_taxInterface ← 0
  l_billingAddressesEntity ← 0
  l_streetAddressList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N77766 ← 0
  l_aStreetAddress ← 0
  l_e ← 0
  jrval ← 0
  {𝕤
    l_stringBuffer ↩ (StringMaker__new_0 ⟨⟩)
    {𝕤
      {𝕤
        (¬ (jexc ≠ 0)) ◶ ⟨0, {𝕤
          l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_taxInterface ↩ (Jm_getInstance_2__hUO ⟨(TaxFactory__s_getInstance_0 ⟨⟩), (AddTaxValidationView__uget_abeClientInformation ⟨this⟩), l_storeFrontInterface⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          (l_taxInterface = 0) ◶ ⟨{𝕤
            {𝕤
              (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_1989517dde818423"⟩)⟩)⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
            }⍟((Jm_isValid_2__hUO ⟨l_taxInterface, (AddTaxValidationView__uget_streetAddress ⟨this⟩), l_storeFrontInterface⟩) = 0) @
          }, {𝕤
            (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_64b5bcc5b0c3e855"⟩)⟩)⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
          }⟩ @
          l_billingAddressesEntity ↩ (ShippingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_streetAddressList ↩ (Jm_get_0 ⟨l_billingAddressesEntity⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_size ↩ (Jm_size_0 ⟨l_streetAddressList⟩)
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
          l_index ↩ 0
          jfirst_N77766 ↩ 1
          {𝕤
            l_index ↩ (Ji ⟨(l_index + 1)⟩)
          }⍟(¬ (0 ≠ jfirst_N77766)) @
          jfirst_N77766 ↩ 0
          {𝕤
            {𝕤
              (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
                l_aStreetAddress ↩ (Jm_get_1__hI ⟨l_streetAddressList, l_index⟩)
                {𝕤
                  "jB" ! 0
                }⍟(jexc ≠ 0) @
                {𝕤
                  (Jm_append_1__hS ⟨l_stringBuffer, (Jr_str ⟨(Jr_lit ⟨"jls_73f1d4b53d5cd4d4"⟩)⟩)⟩)
                  {𝕤
                    "jB" ! 0
                  }⍟(jexc ≠ 0) @
                }⍟((Jm_compareTo_1__hU ⟨(Jm_getName_0 ⟨l_aStreetAddress⟩), (ShippingAddressData__sget_TAX ⟨⟩)⟩) = 0) @
                  {𝕤
                    l_index ↩ (Ji ⟨(l_index + 1)⟩)
                  }⍟(¬ (0 ≠ jfirst_N77766)) @
                  jfirst_N77766 ↩ 0
                1
              }⟩ @
            } •_while_ ⊢ 1
          } _jtryb @
          {𝕤
            "jB" ! 0
          }⍟(jexc ≠ 0) @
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
        (Jm_put_4__hSOSU ⟨(AddTaxValidationView__uget_logUtil ⟨this⟩), (Jr_str ⟨(Jr_lit ⟨"jls_071abdcccc953723"⟩)⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_1b8ca7cb41b8f223"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_VIEWERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      (Jr_str ⟨(Jr_lit ⟨"jls_064a0017dee3c9f1"⟩)⟩)
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
AddTaxValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
AddTaxValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
AddTaxValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_3d7dc30b9b4abc2a", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101⟩⟩
Jr_deflit ⟨"jls_64b5bcc5b0c3e855", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 76, 111, 97, 100, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_1989517dde818423", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 118, 97, 108, 105, 100, 97, 116, 101, 32, 97, 100, 100, 114, 101, 115, 115, 32, 119, 105, 116, 104, 32, 84, 97, 120, 32, 67, 111, 109, 112, 111, 110, 101, 110, 116, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_73f1d4b53d5cd4d4", ⟨78, 111, 116, 32, 97, 32, 118, 97, 108, 105, 100, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 60, 98, 114, 47, 62⟩⟩
Jr_deflit ⟨"jls_071abdcccc953723", ⟨70, 97, 105, 108, 101, 100, 32, 116, 111, 32, 99, 114, 101, 97, 116, 101, 32, 118, 97, 108, 105, 100, 97, 116, 101, 73, 110, 102, 111⟩⟩
Jr_deflit ⟨"jls_1b8ca7cb41b8f223", ⟨118, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111, 40, 41⟩⟩
Jr_deflit ⟨"jls_064a0017dee3c9f1", ⟨69, 114, 114, 111, 114, 32, 67, 114, 101, 97, 116, 105, 110, 103, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 73, 110, 102, 111⟩⟩

