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
# jclass BillingAddressesEntity extends StreetAddressesEntity
# jfield BillingAddressesEntity TABLENAME
billingAddressesEntity__sinit ← 0
BillingAddressesEntity__clinit ← {𝕊 ⟨⟩:
  (billingAddressesEntity__sinit ≠ 0) ◶ ⟨{𝕤
    billingAddressesEntity__sinit ↩ 1
    (StreetAddressesEntity__clinit ⟨⟩)
    0
  }, {𝕤
    0
  }⟩ @
}
BillingAddressesEntity__initFields ← {𝕊 ⟨this⟩:
  jrval ← 0
  {𝕤
    (BillingAddressesEntity__uset_TABLENAME ⟨this, (Jr_str ⟨(Jr_lit ⟨"jls_91f334fd25a702e6"⟩)⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressesEntity__init_1 ← {𝕊 ⟨this, p_userName⟩:
  l_userName ← 0
  jrval ← 0
  {𝕤
    l_userName ↩ p_userName
    (StreetAddressesEntity__init_1 ⟨this, l_userName⟩)
    "jR" ! 0 = jexc
    (BillingAddressesEntity__initFields ⟨this⟩)
    (BillingAddressesEntity__u_setTableName_1__hS ⟨this, (BillingAddressesEntity__uget_TABLENAME ⟨this⟩)⟩)
    "jR" ! 0 = jexc
    0
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
BillingAddressesEntity__new_1 ← {𝕊 ⟨p_userName⟩:
  this ← 0
  jrval ← 0
  {𝕤
    (BillingAddressesEntity__clinit ⟨⟩)
    this ↩ (Jnew ⟨jcid_BillingAddressesEntity, jsize_BillingAddressesEntity⟩)
    (BillingAddressesEntity__init_1 ⟨this, p_userName⟩)
    "jR" ! 0 = jexc
    this
  } ⎊ {𝕤 ⋄ Jr_catchReturn ⟨⟩ ⋄ jrval} @
}
# The String literals (UTF-16 code units) of this file
Jr_deflit ⟨"jls_91f334fd25a702e6", ⟨98, 105, 108, 108, 105, 110, 103⟩⟩

