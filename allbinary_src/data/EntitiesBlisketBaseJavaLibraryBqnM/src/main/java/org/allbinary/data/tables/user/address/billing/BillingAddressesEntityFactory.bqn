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
# jpackage org.allbinary.data.tables.user.address.billing
# jclass BillingAddressesEntityFactory extends Object
# jfield BillingAddressesEntityFactory logUtil
billingAddressesEntityFactory__sinit ← 0
billingAddressesEntityFactory__sv_instance ← 0
BillingAddressesEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (BillingAddressesEntityFactory__clinit ⟨⟩)
  billingAddressesEntityFactory__sv_instance
}
BillingAddressesEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (BillingAddressesEntityFactory__clinit ⟨⟩)
  billingAddressesEntityFactory__sv_instance ↩ v
  v
}
BillingAddressesEntityFactory__clinit ← {𝕊 ⟨⟩:
  (billingAddressesEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    billingAddressesEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    billingAddressesEntityFactory__sv_instance ↩ (BillingAddressesEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BillingAddressesEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BillingAddressesEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressesEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (BillingAddressesEntityFactory__clinit ⟨⟩)
  (BillingAddressesEntityFactory__sget_instance ⟨⟩)
}
BillingAddressesEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (BillingAddressesEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressesEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BillingAddressesEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BillingAddressesEntityFactory, jsize_BillingAddressesEntityFactory⟩)
    (BillingAddressesEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressesEntityFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (BillingAddressesEntity__new_1 ⟨l_userName⟩)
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
        l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
        "jR" ! 0 = jexc
        (Jm_put_4__hSOSU ⟨(BillingAddressesEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jgetf_GET_INSTANCE ⟨l_commonStrings⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}

