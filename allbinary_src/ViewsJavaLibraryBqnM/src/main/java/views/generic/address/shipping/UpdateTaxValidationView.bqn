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
# jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
updateTaxValidationView__sinit ← 0
UpdateTaxValidationView__clinit ← {𝕊 ⟨⟩:
  (updateTaxValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    updateTaxValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
UpdateTaxValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
UpdateTaxValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (UpdateTaxValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateTaxValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (UpdateTaxValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView⟩)
    (UpdateTaxValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateTaxValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_storeFrontInterface ← 0
  l_billingAddressesEntity ← 0
  l_streetAddressList ← 0
  l_count ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N75202 ← 0
  l_aStreetAddress ← 0
  jrval ← 0
  {𝕤
    (UpdateTaxValidationView__uset_streetAddress ⟨this, (StreetAddress__new_1 ⟨(Jm_getRequest_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_storeFrontInterface ↩ (StoreFrontFactory__s_getInstance_1__hS ⟨(Jm_getStoreName_0 ⟨(Jm_getTransformInfoInterface_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    ((Jm_isValid_2__hUO ⟨(Jm_getInstance_2__hUO ⟨(TaxFactory__s_getInstance_0 ⟨⟩), (UpdateTaxValidationView__uget_abeClientInformation ⟨this⟩), l_storeFrontInterface⟩), (UpdateTaxValidationView__uget_streetAddress ⟨this⟩), l_storeFrontInterface⟩) = 0) ◶ ⟨{𝕤
      l_billingAddressesEntity ↩ (ShippingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
      "jR" ! 0 = jexc
      l_streetAddressList ↩ (Jm_get_0 ⟨l_billingAddressesEntity⟩)
      "jR" ! 0 = jexc
      (l_streetAddressList = 0) ◶ ⟨{𝕤
        l_count ↩ 0
        l_size ↩ (Jm_size_0 ⟨l_streetAddressList⟩)
        "jR" ! 0 = jexc
        l_index ↩ 0
        jfirst_N75202 ↩ 1
        {𝕤
          l_index ↩ (Ji ⟨(l_index + 1)⟩)
        }⍟(¬ (0 ≠ jfirst_N75202)) @
        jfirst_N75202 ↩ 0
        {𝕤
          {𝕤
            (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
              l_aStreetAddress ↩ (Jm_get_1__hI ⟨l_streetAddressList, l_index⟩)
              {𝕤
                "jB" ! 0
              }⍟(jexc ≠ 0) @
              {𝕤
                l_count ↩ (Ji ⟨(l_count + 1)⟩)
              }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_aStreetAddress⟩), (ShippingAddressData__sget_TAX ⟨⟩)⟩) = 0) @
                {𝕤
                  l_index ↩ (Ji ⟨(l_index + 1)⟩)
                }⍟(¬ (0 ≠ jfirst_N75202)) @
                jfirst_N75202 ↩ 0
              1
            }⟩ @
          } •_while_ ⊢ 1
        } _jtryb @
        "jR" ! 0 = jexc
        (l_count ≠ 1) ◶ ⟨{𝕤
          1
        }, {𝕤
          0
        }⟩ @
      }, {𝕤
        0
      }⟩ @
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
UpdateTaxValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jr_str ⟨(Jr_lit ⟨"jls_23a3ebc543b0d4ec"⟩)⟩)
}
UpdateTaxValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
UpdateTaxValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
UpdateTaxValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_23a3ebc543b0d4ec", ⟨85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 117, 112, 100, 97, 116, 101, 32, 116, 97, 120, 32, 108, 111, 99, 97, 116, 105, 111, 110, 46⟩⟩

