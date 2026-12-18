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
# jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
taxValidationView__sinit ← 0
TaxValidationView__clinit ← {𝕊 ⟨⟩:
  (taxValidationView__sinit ≠ 0) ◶ ⟨{𝕤
    taxValidationView__sinit ↩ 1
    (ShippingAddressView__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
TaxValidationView__initFields ← {𝕊 ⟨this⟩:
  0
}
TaxValidationView__init_1 ← {𝕊 ⟨this, p_transformInfoInterface⟩:
  l_transformInfoInterface ← 0
  jrval ← 0
  {𝕤
    l_transformInfoInterface ↩ p_transformInfoInterface
    (ShippingAddressView__init_1 ⟨this, l_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    (TaxValidationView__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxValidationView__new_1 ← {𝕊 ⟨p_transformInfoInterface⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (TaxValidationView__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_TaxValidationView, jsize_TaxValidationView⟩)
    (TaxValidationView__init_1 ⟨this, p_transformInfoInterface⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxValidationView__m_isValid_0 ← {𝕊 ⟨this⟩:
  l_billingAddressesEntity ← 0
  l_streetAddressList ← 0
  l_size ← 0
  l_index ← 0
  jfirst_N73707 ← 0
  l_aStreetAddress ← 0
  jrval ← 0
  {𝕤
    l_billingAddressesEntity ↩ (ShippingAddressesEntity__new_1 ⟨(Jm_getUserName_0 ⟨(Jm_getWeblisketSession_0 ⟨this⟩)⟩)⟩)
    "jR" ! 0 = jexc
    l_streetAddressList ↩ (Jm_get_0 ⟨l_billingAddressesEntity⟩)
    "jR" ! 0 = jexc
    (l_streetAddressList = 0) ◶ ⟨{𝕤
      l_size ↩ (Jm_size_0 ⟨l_streetAddressList⟩)
      "jR" ! 0 = jexc
      l_index ↩ 0
      jfirst_N73707 ↩ 1
      {𝕤
        l_index ↩ (Ji ⟨(l_index + 1)⟩)
      }⍟(¬ (0 ≠ jfirst_N73707)) @
      jfirst_N73707 ↩ 0
      {𝕤
        {𝕤
          (¬ (¬ (l_index < l_size))) ◶ ⟨0, {𝕤
            l_aStreetAddress ↩ (Jm_get_1__hI ⟨l_streetAddressList, l_index⟩)
            {𝕤
              "jB" ! 0
            }⍟(jexc ≠ 0) @
            {𝕤
              (TaxValidationView__uset_streetAddress ⟨this, l_aStreetAddress⟩)
              jrval ↩ 1
              "jR" ! 0
            }⍟((Jm_compareTo_1__hS ⟨(Jm_getName_0 ⟨l_aStreetAddress⟩), (ShippingAddressData__sget_TAX ⟨⟩)⟩) = 0) @
              {𝕤
                l_index ↩ (Ji ⟨(l_index + 1)⟩)
              }⍟(¬ (0 ≠ jfirst_N73707)) @
              jfirst_N73707 ↩ 0
            1
          }⟩ @
        } •_while_ ⊢ 1
      } _jtryb @
      "jR" ! 0 = jexc
      0
    }, {𝕤
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
TaxValidationView__m_validationInfo_0 ← {𝕊 ⟨this⟩:
  (Jgetf_EMPTY_STRING ⟨(StringUtil__s_getInstance_0 ⟨⟩)⟩)
}
TaxValidationView__m_toValidationInfoDoc_0 ← {𝕊 ⟨this⟩:
  0
}
TaxValidationView__m_toValidationInfoNode_1__pO__xDocument ← {𝕊 ⟨this, p_document⟩:
  l_document ← 0
  l_document ↩ p_document
  0
}
TaxValidationView__m_getTransformInfoInterface_0 ← {𝕊 ⟨this⟩:
  (ShippingAddressView__m_getTransformInfoInterface_0 ⟨this⟩)
}

