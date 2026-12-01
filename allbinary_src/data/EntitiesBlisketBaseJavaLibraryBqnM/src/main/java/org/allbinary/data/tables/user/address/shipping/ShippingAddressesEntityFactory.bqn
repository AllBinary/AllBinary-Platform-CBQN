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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntityFactory extends Object
# jfield ShippingAddressesEntityFactory logUtil
shippingAddressesEntityFactory__sinit ← 0
shippingAddressesEntityFactory__sv_instance ← 0
ShippingAddressesEntityFactory__sget_instance ← {𝕊 ⟨⟩:
  (ShippingAddressesEntityFactory__clinit ⟨⟩)
  shippingAddressesEntityFactory__sv_instance
}
ShippingAddressesEntityFactory__sset_instance ← {𝕊 ⟨v⟩:
  (ShippingAddressesEntityFactory__clinit ⟨⟩)
  shippingAddressesEntityFactory__sv_instance ↩ v
  v
}
ShippingAddressesEntityFactory__clinit ← {𝕊 ⟨⟩:
  (shippingAddressesEntityFactory__sinit ≠ 0) ◶ ⟨{𝕤
    shippingAddressesEntityFactory__sinit ↩ 1
    (Object__clinit ⟨⟩)
    shippingAddressesEntityFactory__sv_instance ↩ (ShippingAddressesEntityFactory__new_0 ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
ShippingAddressesEntityFactory__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (ShippingAddressesEntityFactory__uset_logUtil ⟨this, (LogUtil__s_getInstance_0 ⟨⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressesEntityFactory__s_getInstance_0 ← {𝕊 ⟨⟩:
  (ShippingAddressesEntityFactory__clinit ⟨⟩)
  (ShippingAddressesEntityFactory__sget_instance ⟨⟩)
}
ShippingAddressesEntityFactory__init_0 ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (Object__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    (ShippingAddressesEntityFactory__initFields ⟨this⟩)
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressesEntityFactory__new_0 ← {𝕊 ⟨⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (ShippingAddressesEntityFactory__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_ShippingAddressesEntityFactory, jsize_ShippingAddressesEntityFactory⟩)
    (ShippingAddressesEntityFactory__init_0 ⟨this⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
ShippingAddressesEntityFactory__m_getInstance_1__pS ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  l_e ← 0
  l_commonStrings ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    {𝕤
      {𝕤
        1 ◶ ⟨0, {𝕤
          jrval ↩ (ShippingAddressesEntity__new_1 ⟨l_userName⟩)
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
      l_commonStrings ↩ (CommonStrings__s_getInstance_0 ⟨⟩)
      "jR" ! 0 = jexc
      {𝕤
        (Jm_put_4__hSOSU ⟨(ShippingAddressesEntityFactory__uget_logUtil ⟨this⟩), (Jgetf_EXCEPTION ⟨l_commonStrings⟩), this, (Jr_str ⟨(Jr_lit ⟨"jls_2cdbdbba464db8f4"⟩)⟩), l_e⟩)
        "jR" ! 0 = jexc
      }⍟(0 ≠ (Jm_contains_1__hU ⟨(LogConfigTypes__sget_LOGGING ⟨⟩), (Jgetf_ENTITYFACTORYERROR ⟨(LogConfigTypeFactory__s_getInstance_0 ⟨⟩)⟩)⟩)) @
      0
    }⟩ @
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_2cdbdbba464db8f4", ⟨103, 101, 116, 83, 104, 105, 112, 112, 105, 110, 103, 65, 100, 100, 114, 101, 115, 115, 101, 115, 69, 110, 116, 105, 116, 121, 73, 110, 115, 116, 97, 110, 99, 101, 40, 41⟩⟩

